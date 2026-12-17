.class public Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;
.super Landroid/view/ViewGroup;
.source "COUIBottomFloatingNavigationBar.java"

# interfaces
.implements Lcom/coui/appcompat/poplist/PopupMenuConfigRule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$OnItemSelectedListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_SPRING_ANIMATION_FACTOR:F = 10000.0f

.field private static final EXPANSION_VIEW_ALPHA_SPRING_BOUNCE:F = 0.0f

.field private static final EXPANSION_VIEW_DEFAULT_MIN_VISIBLE_CHANGE:F = 0.001f

.field private static final EXPANSION_VIEW_MIN_SCALE:F = 0.5f

.field private static final HIGH_END_EXPANSION_VIEW_ALPHA_SPRING_RESPONSE:F = 0.35f

.field private static final HIGH_END_EXPANSION_VIEW_SCALE_SPRING_BOUNCE:F = 0.35f

.field private static final HIGH_END_EXPANSION_VIEW_SCALE_SPRING_RESPONSE:F = 0.55f

.field private static final HIGH_END_EXPANSION_VIEW_TRANSLATION_X_SPRING_BOUNCE:F = 0.35f

.field private static final HIGH_END_EXPANSION_VIEW_TRANSLATION_X_SPRING_RESPONSE:F = 0.55f

.field private static final LOW_END_EXPANSION_VIEW_ALPHA_SPRING_RESPONSE:F = 0.2f

.field private static final LOW_END_EXPANSION_VIEW_SCALE_SPRING_BOUNCE:F = 0.3f

.field private static final LOW_END_EXPANSION_VIEW_SCALE_SPRING_RESPONSE:F = 0.5f

.field private static final LOW_END_EXPANSION_VIEW_TRANSLATION_X_SPRING_BOUNCE:F = 0.3f

.field private static final LOW_END_EXPANSION_VIEW_TRANSLATION_X_SPRING_RESPONSE:F = 0.5f

.field private static final MELT_BALL_DRAW_ORDER_ELEVATION:F = 10000.0f

.field private static final MELT_BALL_EXPANSION_VIEW_INDEX:I = 0x2

.field private static final MELT_BALL_EXTENSION_FACTOR_X:F = 1.5f

.field private static final MELT_BALL_EXTENSION_FACTOR_Y:F = 2.0f

.field private static final MELT_BALL_MENU_VIEW_INDEX:I = 0x1

.field private static final MELT_BALL_MODE:I = 0x0

.field private static final MENU_VIEW_CENTER_ITEM_COUNT:I = 0x2

.field private static final SHADOW_CLIP_EXPAND_SIZE_PX:I = 0x78


# instance fields
.field private mDisplayFrame:Landroid/graphics/Rect;

.field private mDisplayFrameOutsets:Landroid/graphics/Rect;

.field private mExpansionView:Landroid/view/View;

.field private mExpansionViewAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private final mExpansionViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private mExpansionViewScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mExpansionViewTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mExpansionViewTranslationXAnimTarget:F

.field private final mFakeBounds:Landroid/graphics/Rect;

.field private final mFakeViewSize:I

.field private mFloatingIconView:Landroid/widget/ImageView;

.field private mIsExpansionViewActive:Z

.field private mIsMenuViewVisible:Z

.field private mLargeIconItemView:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

.field private final mLargeIconOverflow:I

.field private final mLargeIconSize:I

.field private mLastFakeBoundsLeft:I

.field private mLastOrientation:I

.field private mLastScreenWidthDp:I

.field private mMainView:Landroid/view/View;

.field private mMeltBallChainViews:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final mMeltBallParamExtension:I

.field private final mMenuBuilder:Landroidx/appcompat/view/menu/MenuBuilder;

.field private mMenuInflater:Landroid/view/MenuInflater;

.field private final mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

.field private mMenuViewCentered:Z

.field private mMenuViewEverRemoveExpansionView:Z

.field private final mMinHeightWithoutPaddingVertical:I

.field private final mNoDropShadowOutline:Landroid/view/ViewOutlineProvider;

.field private mOverlapAlphaGeometryCallback:Ljava/lang/Runnable;

.field private final mPaddingHorizontal:I

.field private mPopupRuleEnable:Z

.field private final mSideViewSpacing:I

.field private mSkipNextLayoutAnimation:Z

.field private final mTmpExpansionHorizontalPositions:[I

.field private final mTmpLocationOnScreen:[I

.field private mWindowFrame:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lsq/a;->couiBottomFloatingNavigationBarStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance v0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$1;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mNoDropShadowOutline:Landroid/view/ViewOutlineProvider;

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFakeBounds:Landroid/graphics/Rect;

    const/4 v0, 0x2

    .line 7
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mTmpExpansionHorizontalPositions:[I

    .line 8
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mTmpLocationOnScreen:[I

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mIsExpansionViewActive:Z

    .line 10
    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mSkipNextLayoutAnimation:Z

    .line 11
    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuViewEverRemoveExpansionView:Z

    .line 12
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLastOrientation:I

    .line 13
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLastScreenWidthDp:I

    const/high16 v1, -0x80000000

    .line 14
    iput v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLastFakeBoundsLeft:I

    .line 15
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/b;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/b;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mIsMenuViewVisible:Z

    .line 17
    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuViewCentered:Z

    .line 18
    iput-boolean v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mPopupRuleEnable:Z

    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mDisplayFrame:Landroid/graphics/Rect;

    .line 20
    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mWindowFrame:Landroid/graphics/Rect;

    .line 21
    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mDisplayFrameOutsets:Landroid/graphics/Rect;

    .line 22
    new-instance v1, Landroidx/appcompat/view/menu/MenuBuilder;

    invoke-direct {v1, p1}, Landroidx/appcompat/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuBuilder:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lsq/d;->coui_bottom_floating_navigation_bar_min_height_without_padding_vertical:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMinHeightWithoutPaddingVertical:I

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lsq/d;->coui_bottom_floating_navigation_bar_padding_horizontal:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mPaddingHorizontal:I

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lsq/d;->coui_bottom_floating_navigation_bar_Minimum_spacing_with_slide_view:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mSideViewSpacing:I

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lsq/d;->coui_bottom_floating_navigation_bar_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFakeViewSize:I

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lsq/d;->coui_bottom_floating_navigation_bar_large_icon_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLargeIconSize:I

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lsq/d;->coui_bottom_floating_navigation_bar_large_icon_overflow:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLargeIconOverflow:I

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lsq/d;->coui_bottom_floating_navigation_bar_melt_ball_param_extension:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMeltBallParamExtension:I

    .line 30
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    invoke-direct {v1, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 31
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    new-instance v2, Lcom/coui/appcompat/bottomfloatingnavigationbar/c;

    invoke-direct {v2, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/c;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->setOnDrawingBoundsChangedListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnDrawingBoundsChangedListener;)V

    .line 33
    sget-object v1, Lsq/j;->COUIBottomFloatingNavigationBar:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 34
    sget p2, Lsq/j;->COUIBottomFloatingNavigationBar_couiNavigationBarMenu:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 35
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->inflateMenu(I)V

    .line 36
    :cond_0
    sget p2, Lsq/j;->COUIBottomFloatingNavigationBar_couiMenuViewCentered:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuViewCentered:Z

    .line 37
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 p1, 0x78

    .line 40
    invoke-static {p0, v0, p1, v0, v0}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewClipExpandSize(Landroid/view/View;IIII)V

    .line 41
    invoke-static {p0, v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    .line 42
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->initConfigInfo()V

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->onExpansionViewGeometryChangedForAlpha()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->onExpansionViewGeometryChangedForAlpha()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFloatingIconView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->updateTranslationXViewPosition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->finishCollapseTranslationIfFullyOverlapped()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mIsExpansionViewActive:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->setExpansionViewTouchMotionAnimEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->shouldClearMeltBall()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$600(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->clearMeltBallParams()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->setScaleSnapped(Landroid/view/View;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$900(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->isFloatingIconVisible()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private applyExpansionViewAlphaScaleState(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p2, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->prepareExpansionViewForShowAnim()V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->doExpansionViewAlphaScaleAnim(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->clearExpansionViewAlphaPolicy()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->cancelExpansionViewAlphaScaleAnimIfRunning()V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 30
    .line 31
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->setExpansionViewAlpha(Landroid/view/View;F)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 48
    .line 49
    const/high16 p2, 0x3f000000    # 0.5f

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->setExpansionViewAlpha(Landroid/view/View;F)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 66
    .line 67
    const/4 p1, 0x4

    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    return-void
.end method

.method private applyExpansionViewMeltBallState(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->shouldDoTranslationAnim()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mIsExpansionViewActive:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->setMeltBallDrawOrder()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->setMeltBallParams()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->clearMeltBallParams()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->resetMeltBallDrawOrder()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private applyFakeBoundsOrTranslationAnim(IIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->shouldDoTranslationAnim()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mSkipNextLayoutAnimation:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->handleExpansionViewTranslationXAnim(IIII)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->cancelExpansionViewSetXAnimIfRunning()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFakeBounds:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->updateTranslationXViewPosition()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private areExpansionShowHideAnimIdle()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private assignExpansionViews(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->detachExpansionViewLayoutListener()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/coui/appcompat/IMeltBallView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/coui/appcompat/IMeltBallView;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/coui/appcompat/IMeltBallView;->getExpansionView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/coui/appcompat/IMeltBallView;->getMainView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 26
    .line 27
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private attachOverlapAlphaPolicy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/coui/appcompat/bottomfloatingnavigationbar/f;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/f;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mOverlapAlphaGeometryCallback:Ljava/lang/Runnable;

    .line 22
    .line 23
    return-void
.end method

.method private attachSpringAlphaPolicy(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mOverlapAlphaGeometryCallback:Ljava/lang/Runnable;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->initExpansionViewAlphaAnim()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->getExpansionViewAlpha(Landroid/view/View;)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x461c4000    # 10000.0f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v1, v2

    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->updateExpansionViewAlphaByOverlap()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->onExpansionShowHideAnimEnded()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cancelExpansionViewAlphaScaleAnimIfRunning()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private cancelExpansionViewSetXAnimIfRunning()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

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
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private changePadding(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mPaddingHorizontal:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0, p1, v0, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private clearExpansionViewAlphaPolicy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mOverlapAlphaGeometryCallback:Ljava/lang/Runnable;

    .line 3
    .line 4
    return-void
.end method

.method private clearMeltBallParams()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setMetaBallParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialMetaBallParams;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setMetaBallParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialMetaBallParams;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method private computeExpansionActiveHorizontalPositions(IIIIIZZZ)V
    .locals 1

    .line 1
    if-eqz p8, :cond_1

    .line 2
    .line 3
    sub-int/2addr p3, p4

    .line 4
    div-int/lit8 p3, p3, 0x2

    .line 5
    .line 6
    add-int/2addr p3, p1

    .line 7
    if-eqz p7, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sub-int p1, p2, p5

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    if-eqz p6, :cond_3

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    sub-int p3, p2, p4

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    move p3, p1

    .line 21
    :goto_0
    if-eqz p7, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_3
    iget p2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mSideViewSpacing:I

    .line 25
    .line 26
    add-int p6, p4, p2

    .line 27
    .line 28
    add-int/2addr p6, p5

    .line 29
    sub-int/2addr p3, p6

    .line 30
    div-int/lit8 p3, p3, 0x2

    .line 31
    .line 32
    add-int/2addr p3, p1

    .line 33
    if-eqz p7, :cond_4

    .line 34
    .line 35
    add-int/2addr p5, p3

    .line 36
    add-int p1, p5, p2

    .line 37
    .line 38
    move v0, p3

    .line 39
    move p3, p1

    .line 40
    move p1, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    add-int/2addr p4, p3

    .line 43
    add-int p1, p4, p2

    .line 44
    .line 45
    :goto_1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mTmpExpansionHorizontalPositions:[I

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    aput p3, p0, p2

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    aput p1, p0, p2

    .line 52
    .line 53
    return-void
.end method

.method private computeExpansionOverlapRatioWithMenu()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->getDrawingBounds()Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mTmpLocationOnScreen:[I

    .line 10
    .line 11
    invoke-static {v0, p0, v1, v2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BottomFloatingOverlapHelper;->computeScaledViewOverlapRatio(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;[I)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private createFloatingIconAnimationSyncListener()Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnAnimationSyncListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$7;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private createFloatingIconView(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFloatingIconView:Landroid/widget/ImageView;

    .line 11
    .line 12
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFloatingIconView:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFloatingIconView:Landroid/widget/ImageView;

    .line 23
    .line 24
    new-instance v0, Lcom/coui/appcompat/bottomfloatingnavigationbar/e;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/e;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->onExpansionShowHideAnimEnded()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private detachExpansionViewLayoutListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private doExpansionViewAlphaScaleAnim(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->initExpansionViewScaleAnim()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0x461c4000    # 10000.0f

    .line 18
    .line 19
    .line 20
    mul-float/2addr v1, v2

    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const v2, 0x459c4000    # 5000.0f

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->willRunExpansionViewTranslationAnim(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->attachOverlapAlphaPolicy()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->attachSpringAlphaPolicy(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic e(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLargeIconItemView:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ne p2, p6, :cond_0

    .line 5
    .line 6
    if-ne p3, p7, :cond_0

    .line 7
    .line 8
    if-ne p4, p8, :cond_0

    .line 9
    .line 10
    if-eq p5, p9, :cond_2

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFakeBounds:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void

    .line 32
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->updateTranslationXViewPosition()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private finishCollapseTranslationIfFullyOverlapped()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mIsExpansionViewActive:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->computeExpansionOverlapRatioWithMenu()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    cmpg-float v0, v0, v1

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewTranslationXAnimTarget:F

    .line 32
    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->onExpansionViewGeometryChangedForAlpha()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuInflater:Landroid/view/MenuInflater;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/MenuInflater;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuInflater:Landroid/view/MenuInflater;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuInflater:Landroid/view/MenuInflater;

    .line 17
    .line 18
    return-object p0
.end method

.method private handleExpansionViewTranslationXAnim(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->initExpansionViewTranslationXAnim()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLastFakeBoundsLeft:I

    .line 10
    .line 11
    const/high16 v1, -0x80000000

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFakeBounds:Landroid/graphics/Rect;

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFakeBounds:Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFakeBounds:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLastFakeBoundsLeft:I

    .line 42
    .line 43
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFakeBounds:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    int-to-float p2, p1

    .line 53
    iput p2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewTranslationXAnimTarget:F

    .line 54
    .line 55
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 56
    .line 57
    int-to-float p1, p1

    .line 58
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private initConfigInfo()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    iput v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLastOrientation:I

    .line 12
    .line 13
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 14
    .line 15
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLastScreenWidthDp:I

    .line 16
    .line 17
    return-void
.end method

.method private initExpansionViewAlphaAnim()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroidx/dynamicanimation/animation/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->isSupportMeltBall()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const v1, 0x3eb33333    # 0.35f

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const v1, 0x3e4ccccd    # 0.2f

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 46
    .line 47
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$5;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$5;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 56
    .line 57
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/g;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/g;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private initExpansionViewScaleAnim()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroidx/dynamicanimation/animation/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->isSupportMeltBall()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const v2, 0x3eb33333    # 0.35f

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const v2, 0x3e99999a    # 0.3f

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->isSupportMeltBall()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const v2, 0x3f0ccccd    # 0.55f

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/high16 v2, 0x3f000000    # 0.5f

    .line 44
    .line 45
    :goto_1
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 58
    .line 59
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$4;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$4;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 68
    .line 69
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/d;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/d;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private initExpansionViewTranslationXAnim()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroidx/dynamicanimation/animation/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->isSupportMeltBall()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const v2, 0x3eb33333    # 0.35f

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const v2, 0x3e99999a    # 0.3f

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->isSupportMeltBall()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const v2, 0x3f0ccccd    # 0.55f

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/high16 v2, 0x3f000000    # 0.5f

    .line 44
    .line 45
    :goto_1
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 58
    .line 59
    const v1, 0x3a83126f    # 0.001f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 66
    .line 67
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$2;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$2;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 76
    .line 77
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$3;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$3;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private isFloatingIconVisible()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFloatingIconView:Landroid/widget/ImageView;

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

.method private layoutMenuViewForExpansionActive(IIIIZZ)V
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    iget-boolean p6, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mSkipNextLayoutAnimation:Z

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p6, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 9
    .line 10
    invoke-virtual {p6}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result p6

    .line 14
    invoke-static {p3, p6}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p6

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move p6, p3

    .line 20
    :goto_1
    if-eqz p5, :cond_2

    .line 21
    .line 22
    add-int/2addr p1, p3

    .line 23
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 24
    .line 25
    sub-int p3, p1, p6

    .line 26
    .line 27
    add-int/2addr p4, p2

    .line 28
    invoke-virtual {p0, p3, p2, p1, p4}, Landroid/view/View;->layout(IIII)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 33
    .line 34
    add-int/2addr p6, p1

    .line 35
    add-int/2addr p4, p2

    .line 36
    invoke-virtual {p0, p1, p2, p6, p4}, Landroid/view/View;->layout(IIII)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private layoutWhenExpansionViewActive(IIIIZI)V
    .locals 15

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v7, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFakeViewSize:I

    .line 16
    .line 17
    move v6, v5

    .line 18
    sub-int v5, p3, p1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, v0}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    invoke-direct {p0, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->shouldLayoutMenuViewCentered(I)Z

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    sub-int v0, p4, v1

    .line 33
    .line 34
    div-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    add-int v0, p2, v0

    .line 37
    .line 38
    sub-int v2, p4, v7

    .line 39
    .line 40
    div-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    add-int v11, p2, v2

    .line 43
    .line 44
    move-object v2, p0

    .line 45
    move/from16 v3, p1

    .line 46
    .line 47
    move/from16 v4, p3

    .line 48
    .line 49
    move/from16 v9, p5

    .line 50
    .line 51
    invoke-direct/range {v2 .. v10}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->computeExpansionActiveHorizontalPositions(IIIIIZZZ)V

    .line 52
    .line 53
    .line 54
    move v9, v7

    .line 55
    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mTmpExpansionHorizontalPositions:[I

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    move-object v4, v3

    .line 59
    aget v3, v4, v12

    .line 60
    .line 61
    const/4 v13, 0x1

    .line 62
    aget v14, v4, v13

    .line 63
    .line 64
    move/from16 v7, p5

    .line 65
    .line 66
    move v4, v0

    .line 67
    move v5, v6

    .line 68
    move v8, v10

    .line 69
    move v6, v1

    .line 70
    invoke-direct/range {v2 .. v8}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->layoutMenuViewForExpansionActive(IIIIZZ)V

    .line 71
    .line 72
    .line 73
    move v0, v6

    .line 74
    move v6, v5

    .line 75
    iget-boolean v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mSkipNextLayoutAnimation:Z

    .line 76
    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    if-nez v10, :cond_0

    .line 80
    .line 81
    move v12, v13

    .line 82
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 83
    .line 84
    add-int v5, v3, v6

    .line 85
    .line 86
    add-int/2addr v0, v4

    .line 87
    move/from16 p5, v0

    .line 88
    .line 89
    move-object/from16 p1, v1

    .line 90
    .line 91
    move/from16 p2, v3

    .line 92
    .line 93
    move/from16 p3, v4

    .line 94
    .line 95
    move/from16 p4, v5

    .line 96
    .line 97
    move/from16 p6, v12

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p6}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->updateRealBounds(IIIIZ)V

    .line 100
    .line 101
    .line 102
    add-int v7, v14, v9

    .line 103
    .line 104
    add-int v0, v11, v9

    .line 105
    .line 106
    invoke-direct {p0, v14, v11, v7, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->applyFakeBoundsOrTranslationAnim(IIII)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private layoutWhenExpansionViewInactive(IIIIZI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_4

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {p0, p6}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->shouldLayoutMenuViewCentered(I)Z

    .line 25
    .line 26
    .line 27
    move-result p6

    .line 28
    sub-int/2addr p3, v0

    .line 29
    div-int/lit8 p3, p3, 0x2

    .line 30
    .line 31
    add-int v3, p1, p3

    .line 32
    .line 33
    sub-int p1, p4, v1

    .line 34
    .line 35
    div-int/lit8 p1, p1, 0x2

    .line 36
    .line 37
    add-int v4, p2, p1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    const/4 p3, 0x0

    .line 41
    if-nez p6, :cond_1

    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuViewEverRemoveExpansionView:Z

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mSkipNextLayoutAnimation:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    move v2, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v2, p3

    .line 54
    :goto_0
    if-eqz p5, :cond_2

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v5, v3

    .line 64
    :goto_1
    if-nez p5, :cond_3

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    add-int v2, v3, v0

    .line 74
    .line 75
    :goto_2
    iget-object v6, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 76
    .line 77
    add-int/2addr v1, v4

    .line 78
    invoke-virtual {v6, v5, v4, v2, v1}, Landroid/view/View;->layout(IIII)V

    .line 79
    .line 80
    .line 81
    iget-boolean v2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mSkipNextLayoutAnimation:Z

    .line 82
    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    if-nez p6, :cond_4

    .line 86
    .line 87
    move v7, p1

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move v7, p3

    .line 90
    :goto_3
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 91
    .line 92
    add-int v5, v3, v0

    .line 93
    .line 94
    move v6, v1

    .line 95
    invoke-virtual/range {v2 .. v7}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->updateRealBounds(IIIIZ)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->shouldDoTranslationAnim()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    :goto_4
    return-void

    .line 105
    :cond_5
    iget p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFakeViewSize:I

    .line 106
    .line 107
    sub-int/2addr p4, p1

    .line 108
    div-int/lit8 p4, p4, 0x2

    .line 109
    .line 110
    add-int/2addr p2, p4

    .line 111
    if-eqz p5, :cond_6

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    sub-int v3, v5, p1

    .line 115
    .line 116
    :goto_5
    add-int p4, v3, p1

    .line 117
    .line 118
    add-int/2addr p1, p2

    .line 119
    iget-object p5, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFakeBounds:Landroid/graphics/Rect;

    .line 120
    .line 121
    invoke-virtual {p5}, Landroid/graphics/Rect;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result p5

    .line 125
    if-nez p5, :cond_8

    .line 126
    .line 127
    iget-boolean p5, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mSkipNextLayoutAnimation:Z

    .line 128
    .line 129
    if-eqz p5, :cond_7

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_7
    invoke-direct {p0, p3}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->setExpansionViewTouchMotionAnimEnabled(Z)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v3, p2, p4, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->handleExpansionViewTranslationXAnim(IIII)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_8
    :goto_6
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->cancelExpansionViewSetXAnimIfRunning()V

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFakeBounds:Landroid/graphics/Rect;

    .line 143
    .line 144
    invoke-virtual {p3, v3, p2, p4, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->updateTranslationXViewPosition()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private measureMenuViewWithCenteredExpansionReserve(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr p1, v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-int/2addr p1, v0

    .line 26
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFakeViewSize:I

    .line 27
    .line 28
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mSideViewSpacing:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    sub-int/2addr p1, v0

    .line 32
    sub-int/2addr p1, v0

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/high16 v0, -0x80000000

    .line 39
    .line 40
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private onExpansionShowHideAnimEnded()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->areExpansionShowHideAnimIdle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mIsExpansionViewActive:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private onExpansionViewGeometryChangedForAlpha()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mOverlapAlphaGeometryCallback:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private prepareExpansionViewForShowAnim()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionViewScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 24
    .line 25
    const/high16 v1, 0x3f000000    # 0.5f

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->setExpansionViewAlpha(Landroid/view/View;F)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private removeFloatingIcon()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFloatingIconView:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->setOnAnimationSyncListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnAnimationSyncListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFloatingIconView:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFloatingIconView:Landroid/widget/ImageView;

    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLargeIconItemView:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    .line 23
    .line 24
    return-void
.end method

.method private resetMeltBallDrawOrder()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setExpansionViewTouchMotionAnimEnabled(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/coui/appcompat/animation/IExpansionViewTouchMotionAnimHost;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/coui/appcompat/animation/IExpansionViewTouchMotionAnimHost;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/coui/appcompat/animation/IExpansionViewTouchMotionAnimHost;->setExpansionViewTouchMotionAnimEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private setMeltBallDrawOrder()V
    .locals 1

    .line 1
    const v0, 0x461c4000    # 10000.0f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mNoDropShadowOutline:Landroid/view/ViewOutlineProvider;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private setMeltBallParams()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 20
    .line 21
    new-instance v1, Lcom/oplus/view/material/OplusMaterialMetaBallParams;

    .line 22
    .line 23
    iget v4, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMeltBallParamExtension:I

    .line 24
    .line 25
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 26
    .line 27
    const/high16 v6, 0x40000000    # 2.0f

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/oplus/view/material/OplusMaterialMetaBallParams;-><init>(IIIFF)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setMetaBallParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialMetaBallParams;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 38
    .line 39
    new-instance v1, Lcom/oplus/view/material/OplusMaterialMetaBallParams;

    .line 40
    .line 41
    iget v4, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMeltBallParamExtension:I

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/oplus/view/material/OplusMaterialMetaBallParams;-><init>(IIIFF)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setMetaBallParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialMetaBallParams;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMeltBallChainViews:Landroid/util/ArraySet;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Landroid/util/ArraySet;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-direct {v0, v1}, Landroid/util/ArraySet;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMeltBallChainViews:Landroid/util/ArraySet;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMeltBallChainViews:Landroid/util/ArraySet;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMeltBallChainViews:Landroid/util/ArraySet;

    .line 75
    .line 76
    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->setMetaBallChain(Landroid/util/ArraySet;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method private setScaleSnapped(Landroid/view/View;F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    int-to-float p0, p0

    .line 12
    mul-float v1, p0, p2

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    div-float/2addr v1, p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, p2

    .line 22
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 23
    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    int-to-float p0, v0

    .line 28
    mul-float/2addr p2, p0

    .line 29
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    int-to-float p2, p2

    .line 34
    div-float/2addr p2, p0

    .line 35
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private setupFloatingIcon()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->removeFloatingIcon()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->getLargeIconItemView()Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLargeIconItemView:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;->getIconDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->createFloatingIconView(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->createFloatingIconAnimationSyncListener()Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnAnimationSyncListener;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->setOnAnimationSyncListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnAnimationSyncListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private shouldClearMeltBall()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->shouldDoTranslationAnim()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private shouldDoTranslationAnim()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->isSupportMeltBall()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    sget-object p0, Lcom/coui/appcompat/uiutil/AnimLevel;->LOW_END:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private shouldLayoutMenuViewCentered(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuViewCentered:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->getVisibleChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, p1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method private updateExpansionViewAlphaByOverlap()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->computeExpansionOverlapRatioWithMenu()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x42480000    # 50.0f

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BottomFloatingOverlapHelper;->alphaFromOverlapRatio(FF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->setExpansionViewAlpha(Landroid/view/View;F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private updateFloatingIconPosition()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFloatingIconView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLargeIconItemView:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFloatingIconView:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFloatingIconView:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLargeIconItemView:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLargeIconItemView:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLargeIconItemView:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    div-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v2, v0

    .line 58
    add-int/2addr v3, v1

    .line 59
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLargeIconOverflow:I

    .line 60
    .line 61
    sub-int/2addr v3, v0

    .line 62
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLargeIconSize:I

    .line 63
    .line 64
    div-int/lit8 v1, v0, 0x2

    .line 65
    .line 66
    sub-int/2addr v2, v1

    .line 67
    add-int v1, v2, v0

    .line 68
    .line 69
    add-int/2addr v0, v3

    .line 70
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFloatingIconView:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {p0, v2, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method private updateTranslationXViewPosition()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFakeBounds:Landroid/graphics/Rect;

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
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x2

    .line 32
    new-array v2, v1, [I

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aget v2, v2, v3

    .line 39
    .line 40
    iget-object v4, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFakeBounds:Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int/2addr v2, v4

    .line 47
    iget-object v4, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget-object v5, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Landroid/view/View;

    .line 60
    .line 61
    new-array v6, v1, [I

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    aget v3, v6, v3

    .line 69
    .line 70
    add-int/2addr v3, v4

    .line 71
    div-int/2addr v0, v1

    .line 72
    add-int/2addr v3, v0

    .line 73
    sub-int/2addr v2, v3

    .line 74
    int-to-float v0, v2

    .line 75
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->onExpansionViewGeometryChangedForAlpha()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    :goto_0
    new-instance v0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$8;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$8;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    return-void
.end method

.method private willRunExpansionViewTranslationAnim(Z)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->shouldDoTranslationAnim()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mSkipNextLayoutAnimation:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-nez p1, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFakeBounds:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v1

    .line 25
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_3
    :goto_1
    return v1
.end method


# virtual methods
.method public addExpansionView(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->bindExpansionView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->showExpansionView(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public addItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->addItems(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->setupFloatingIcon()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bindExpansionView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->assignExpansionViews(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getBarrierDirection()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->getDisplayFrame()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mWindowFrame:Landroid/graphics/Rect;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mWindowFrame:Landroid/graphics/Rect;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mWindowFrame:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mWindowFrame:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget v2, Lir/c;->coui_popup_list_window_min_window_height_to_apply_vertical_barrier:I

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-gt v0, p0, :cond_2

    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    const/4 p0, 0x3

    .line 57
    return p0
.end method

.method public getDisplayFrame()Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mDisplayFrame:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mDisplayFrame:Landroid/graphics/Rect;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mDisplayFrame:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mDisplayFrame:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mDisplayFrame:Landroid/graphics/Rect;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mDisplayFrame:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mDisplayFrame:Landroid/graphics/Rect;

    .line 47
    .line 48
    return-object p0
.end method

.method public getExpansionViewAlpha(Landroid/view/View;)F
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    return p0
.end method

.method public getFloatingIconView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFloatingIconView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLargeIconItemView()Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLargeIconItemView:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutsets()Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mDisplayFrameOutsets:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lsq/d;->coui_popup_list_window_gap_to_navigation_view:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v2, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mDisplayFrameOutsets:Landroid/graphics/Rect;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mDisplayFrameOutsets:Landroid/graphics/Rect;

    .line 28
    .line 29
    return-object p0
.end method

.method public getPopupMenuRuleEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mPopupRuleEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public getSelectedItemId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->getSelectedItemId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getType()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public hideExpansionView(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mIsExpansionViewActive:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mSkipNextLayoutAnimation:Z

    .line 10
    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mIsExpansionViewActive:Z

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->applyExpansionViewMeltBallState(Z)V

    .line 15
    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuViewEverRemoveExpansionView:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->applyExpansionViewAlphaScaleState(ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public hideMenuView()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mIsMenuViewVisible:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mIsMenuViewVisible:Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->doMenuViewShowOrHideAnim(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final inflateMenu(I)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils;->parseMenuItemAttrs(Landroid/content/Context;I)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuBuilder:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/MenuBuilder;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->getMenuInflater()Landroid/view/MenuInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuBuilder:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 22
    .line 23
    invoke-virtual {v1, p1, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuBuilder:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/MenuBuilder;->getNonActionItems()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuBuilder:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/MenuBuilder;->getNonActionItems()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroidx/appcompat/view/menu/MenuItemImpl;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/MenuItemImpl;->getItemId()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->reset()Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6, v4}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->setId(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/MenuItemImpl;->getTitle()Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-nez v6, :cond_2

    .line 100
    .line 101
    const-string v6, ""

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/MenuItemImpl;->getTitle()Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :goto_2
    invoke-virtual {v4, v6}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;

    .line 117
    .line 118
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/MenuItemImpl;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v4, v6}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;

    .line 127
    .line 128
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/MenuItemImpl;->getContentDescription()Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->setDescription(Ljava/lang/CharSequence;)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    .line 133
    .line 134
    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    iget v3, v5, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;->iconResId:I

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->setIconResId(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;

    .line 144
    .line 145
    iget-boolean v4, v5, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;->isLargeIcon:Z

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->setLargeIcon(Z)Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget v4, v5, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;->redDotType:I

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->setRedDotType(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;

    .line 158
    .line 159
    iget v4, v5, Lcom/coui/appcompat/bottomfloatingnavigationbar/MenuXmlParserUtils$MenuItemAttrs;->redDotNumber:I

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->setRedDotNumber(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem$Builder;->build()Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarItem;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->addItems(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public isSupportMeltBall()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->isSupportMeltBall()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLastOrientation:I

    .line 5
    .line 6
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLastScreenWidthDp:I

    .line 16
    .line 17
    iget v4, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 18
    .line 19
    if-eq v1, v4, :cond_1

    .line 20
    .line 21
    move v2, v3

    .line 22
    :cond_1
    if-nez v0, :cond_2

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    :cond_2
    iput-boolean v3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mSkipNextLayoutAnimation:Z

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mIsExpansionViewActive:Z

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->cancelExpansionViewSetXAnimIfRunning()V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 36
    .line 37
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLastOrientation:I

    .line 38
    .line 39
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 40
    .line 41
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLastScreenWidthDp:I

    .line 42
    .line 43
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sub-int v6, p4, p2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sub-int v3, v6, p1

    .line 16
    .line 17
    sub-int/2addr p5, p3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sub-int/2addr p5, p1

    .line 23
    sub-int p1, v3, v1

    .line 24
    .line 25
    sub-int v4, p5, v2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 p3, 0x0

    .line 32
    const/4 p4, 0x1

    .line 33
    if-ne p2, p4, :cond_0

    .line 34
    .line 35
    move v5, p4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, p3

    .line 38
    :goto_0
    iget-boolean p2, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mIsExpansionViewActive:Z

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->layoutWhenExpansionViewActive(IIIIZI)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v0, p0

    .line 48
    move v3, p1

    .line 49
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->layoutWhenExpansionViewInactive(IIIIZI)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iput-boolean p3, v0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mSkipNextLayoutAnimation:Z

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->updateFloatingIconPosition()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->changePadding(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->shouldLayoutMenuViewCentered(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->measureMenuViewWithCenteredExpansionReserve(II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredState()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v2, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-boolean v3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mIsExpansionViewActive:Z

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget v4, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mSideViewSpacing:I

    .line 51
    .line 52
    add-int/2addr v3, v4

    .line 53
    iget v4, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFakeViewSize:I

    .line 54
    .line 55
    add-int/2addr v3, v4

    .line 56
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFakeViewSize:I

    .line 61
    .line 62
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :cond_0
    :goto_0
    move v5, v2

    .line 67
    move v2, v0

    .line 68
    move v0, v5

    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mIsExpansionViewActive:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mFakeViewSize:I

    .line 76
    .line 77
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    sub-int/2addr v0, v4

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    sub-int/2addr v0, v4

    .line 91
    sub-int/2addr v0, v1

    .line 92
    iget v4, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mSideViewSpacing:I

    .line 93
    .line 94
    sub-int/2addr v0, v4

    .line 95
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/high16 v4, -0x80000000

    .line 100
    .line 101
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v4, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 106
    .line 107
    invoke-virtual {v4, v0, p2}, Landroid/view/View;->measure(II)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget v4, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mSideViewSpacing:I

    .line 117
    .line 118
    add-int/2addr v0, v4

    .line 119
    add-int/2addr v0, v1

    .line 120
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredState()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static {v2, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/16 v1, 0x8

    .line 152
    .line 153
    if-eq v0, v1, :cond_3

    .line 154
    .line 155
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 156
    .line 157
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 181
    .line 182
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredState()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-static {v2, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    goto :goto_0

    .line 191
    :cond_3
    move v0, v2

    .line 192
    move v1, v0

    .line 193
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    add-int/2addr v3, v4

    .line 202
    add-int/2addr v2, v3

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    add-int/2addr v3, v4

    .line 212
    add-int/2addr v1, v3

    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    iget v3, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMinHeightWithoutPaddingVertical:I

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    add-int/2addr v3, v4

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    add-int/2addr v3, v4

    .line 233
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-static {v2, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    shl-int/lit8 v0, v0, 0x10

    .line 250
    .line 251
    invoke-static {v1, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public refresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->refreshThemeAppearance()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->setupFloatingIcon()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeExpansionView()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->hideExpansionView(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setDispatchItemClickWhenAlreadySelected(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->setDispatchItemClickWhenAlreadySelected(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setExpansionViewAlpha(Landroid/view/View;F)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setIsDrawableMaterialEffect(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->setIsDrawableMaterialEffect(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemsTitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->setItemsTitleTextColor(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMenuViewCentered(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuViewCentered:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuViewCentered:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnItemSelectedListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$OnItemSelectedListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 2
    .line 3
    new-instance v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$6;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$6;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$OnItemSelectedListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->setOnItemClickListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$OnItemClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnMenuViewShowHideAnimListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->setOnMenuViewShowHideAnimListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPopupMenuRuleEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mPopupRuleEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRedDot(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->setRedDot(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelectedItemId(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->setSelectedItem(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUseMaterialEffectAttr(Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->setUseMaterialEffectAttr(Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$MaterialEffectState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showExpansionView(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mIsExpansionViewActive:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mSkipNextLayoutAnimation:Z

    .line 18
    .line 19
    :cond_1
    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mIsExpansionViewActive:Z

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->applyExpansionViewMeltBallState(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->applyExpansionViewAlphaScaleState(ZZ)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public showMenuView()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mIsMenuViewVisible:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mIsMenuViewVisible:Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMenuView:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBarMenuView;->doMenuViewShowOrHideAnim(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public unbindExpansionView()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->cancelExpansionViewAlphaScaleAnimIfRunning()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->cancelExpansionViewSetXAnimIfRunning()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->clearExpansionViewAlphaPolicy()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->clearMeltBallParams()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->resetMeltBallDrawOrder()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->detachExpansionViewLayoutListener()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mExpansionView:Landroid/view/View;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMainView:Landroid/view/View;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mMeltBallChainViews:Landroid/util/ArraySet;

    .line 25
    .line 26
    const/high16 v0, -0x80000000

    .line 27
    .line 28
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->mLastFakeBoundsLeft:I

    .line 29
    .line 30
    return-void
.end method
