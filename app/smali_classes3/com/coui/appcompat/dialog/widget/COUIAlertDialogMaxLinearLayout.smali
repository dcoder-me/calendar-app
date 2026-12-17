.class public Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;
.super Landroid/widget/LinearLayout;
.source "COUIAlertDialogMaxLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout$OnSizeChangeListener;
    }
.end annotation


# static fields
.field private static final NO_ID:I = -0x1

.field private static final TWO_FLOAT:F = 2.0f

.field private static final TWO_INT:I = 0x2

.field private static final UNDEFINED_ATTR:I = -0x1


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mAdjustDialogPaddingBottom:I

.field private mAiPaymentTextStyleEnabled:Z

.field private mBlurBackgroundWindow:Z

.field private mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

.field private mButtonPanelOriginalParams:Landroid/view/ViewGroup$LayoutParams;

.field private mButtonPanelScrollView:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

.field private mContentPanelLayout:Landroid/view/ViewGroup;

.field private mCouiBottomAlertDialogButtonbarMargintop:I

.field private mCustomDialogPaddingBottom:I

.field private mCustomMarginExtra:I

.field private mCustomPanelLayout:Landroid/widget/FrameLayout;

.field private mCustomView:Landroid/widget/FrameLayout;

.field private mCustomViewHeight:I

.field private mCustomViewMarginStart:I

.field private mCustomViewWidth:I

.field private mDialogContentPanelLayoutMinHeight:I

.field private mDialogCustomViewMinHeight:I

.field private mDialogLayoutMarginBottom:I

.field private mDialogLayoutMarginBottomWithNavigationBar:I

.field private mDialogLayoutMarginHorizontal:I

.field private mDialogLayoutMarginTopFreeForm:I

.field private mDialogLayoutMarginVerticalTotal:I

.field private mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

.field private mDialogOverlay:Landroid/view/View;

.field private mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

.field private mForceSplitAfterConfigurationChange:Z

.field private mHasLoading:Z

.field private mHasMessageMerge:Z

.field private mIsMergedToTitle:Z

.field private mIsSupportSmoothRoundCorner:Z

.field private mIsThemeBitmapBackground:Ljava/lang/Boolean;

.field private mIsTiny:Z

.field private mLastSetMarginBottomMaxHeightDelta:I

.field private mLinearLayoutTitle:Landroid/widget/LinearLayout;

.field private mListPanel:Landroid/view/ViewGroup;

.field private mListPanelMarginStart:I

.field private mMaxHeight:I

.field private mMaxWidth:I

.field private mMergeAndSplitCriticalHeight:I

.field private mMessagePaddingBottomWhenDialogTallDialog:I

.field private mMessagePaddingEnd:I

.field private mMessagePaddingStart:I

.field private mMessagePaddingTopWhenDialogIsTallDialog:I

.field private mNeedResetButtomBarTopMargin:Z

.field private mNeedSetMarginTop:Z

.field private mNeedSetPaddingLayoutId:I

.field private mNeedsRemeasureAfterSplit:Z

.field private mOriginalScrollViewTitleMaxHeight:I

.field private mOriginalScrollViewTitleMinHeight:I

.field private mOriginalTitleTemplateMarginBottom:I

.field private mOriginalTitleTemplateMarginEnd:I

.field private mOriginalTitleTemplateMarginStart:I

.field private mOriginalTitleTemplateMarginTop:I

.field private mOriginalTopPanelMarginBottom:I

.field private mOverlayHelper:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;

.field private mRadius:I

.field private mRootView:Landroid/view/View;

.field private mSavedInsetInnerDrawable:Landroid/graphics/drawable/Drawable;

.field private mScrollPaddingBottomMessageHasTitleInAssignment:I

.field private mScrollPaddingBottomMessageTallDialog:I

.field private mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

.field private mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

.field private mScrollViewTitleOriginalMaxHeight:I

.field private mSpacingViewForCustomView:Landroid/view/View;

.field private mSpacingViewForListPanel:Landroid/view/View;

.field private mSpacingViewForMessage:Landroid/view/View;

.field private mSupportDynamicMarginTop:Z

.field private final mTempRect:Landroid/graphics/Rect;

.field private mTitleTemplate:Landroid/view/View;

.field private mTopPanelLayout:Landroid/view/View;

.field private mUseBackgroundBlurFeature:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    const-string p1, "DialogMaxLinearLayout"

    iput-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->TAG:Ljava/lang/String;

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedSetPaddingLayoutId:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mHasMessageMerge:Z

    const/4 v0, 0x5

    .line 6
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomMarginExtra:I

    .line 7
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitleOriginalMaxHeight:I

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsMergedToTitle:Z

    .line 9
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMaxHeight:I

    .line 10
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMinHeight:I

    .line 11
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginTop:I

    .line 12
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginBottom:I

    .line 13
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginStart:I

    .line 14
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginEnd:I

    .line 15
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTopPanelMarginBottom:I

    .line 16
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mBlurBackgroundWindow:Z

    .line 17
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsSupportSmoothRoundCorner:Z

    .line 18
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mHasLoading:Z

    .line 19
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    .line 20
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSupportDynamicMarginTop:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22
    const-string v0, "DialogMaxLinearLayout"

    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->TAG:Ljava/lang/String;

    .line 23
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedSetPaddingLayoutId:I

    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mHasMessageMerge:Z

    const/4 v2, 0x5

    .line 26
    iput v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomMarginExtra:I

    .line 27
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitleOriginalMaxHeight:I

    const/4 v2, 0x0

    .line 28
    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsMergedToTitle:Z

    .line 29
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMaxHeight:I

    .line 30
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMinHeight:I

    .line 31
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginTop:I

    .line 32
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginBottom:I

    .line 33
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginStart:I

    .line 34
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginEnd:I

    .line 35
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTopPanelMarginBottom:I

    .line 36
    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mBlurBackgroundWindow:Z

    .line 37
    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsSupportSmoothRoundCorner:Z

    .line 38
    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mHasLoading:Z

    .line 39
    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    .line 40
    iput-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSupportDynamicMarginTop:Z

    .line 41
    sget-object v3, Lzq/h;->COUIAlertDialogMaxLinearLayout:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 42
    sget p2, Lzq/h;->COUIAlertDialogMaxLinearLayout_maxWidth:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxWidth:I

    .line 43
    sget p2, Lzq/h;->COUIAlertDialogMaxLinearLayout_maxHeight:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lzq/b;->coui_alert_dialog_scroll_padding_top_message:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMessagePaddingTopWhenDialogIsTallDialog:I

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lzq/b;->coui_alert_dialog_scroll_padding_bottom_message:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMessagePaddingBottomWhenDialogTallDialog:I

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lzq/b;->coui_dialog_layout_margin_vertical:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginBottom:I

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lzq/b;->coui_dialog_layout_margin_top_freeform:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginTopFreeForm:I

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lzq/b;->coui_dialog_layout_margin_bottom_with_navigation_bar:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginBottomWithNavigationBar:I

    .line 49
    iget p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginBottom:I

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lzq/b;->coui_dialog_layout_margin_horizontal:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginHorizontal:I

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lzq/b;->coui_dialog_layout_content_panel_layout_min_height:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogContentPanelLayoutMinHeight:I

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lzq/b;->coui_dialog_layout_customview_min_height:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogCustomViewMinHeight:I

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lzq/b;->coui_alert_dialog_message_padding_left:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMessagePaddingStart:I

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMessagePaddingEnd:I

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lzq/b;->coui_bottom_alert_dialog_buttonbar_margintop:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCouiBottomAlertDialogButtonbarMargintop:I

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lzq/b;->coui_alert_dialog_scroll_padding_bottom_message_has_title_in_assignment:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollPaddingBottomMessageHasTitleInAssignment:I

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lzq/b;->coui_alert_dialog_scroll_padding_bottom_message_tallDialog:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollPaddingBottomMessageTallDialog:I

    .line 58
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->isVersionSupport()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->isSmoothRoundRectOn()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsSupportSmoothRoundCorner:Z

    .line 59
    sget p2, Lzq/h;->COUIAlertDialogMaxLinearLayout_clip_radius_root:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    .line 60
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;Landroid/graphics/Outline;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setOutLineProviderInternal(Landroid/graphics/Outline;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSupportDynamicMarginTop:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->updatePadding(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private adjustMaxHeightOfScrollViewTitle(ZZZIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    if-nez p2, :cond_2

    .line 7
    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    if-nez p3, :cond_2

    .line 11
    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return-void

    .line 16
    :cond_2
    :goto_0
    iget p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitleOriginalMaxHeight:I

    .line 17
    .line 18
    const/4 p2, -0x1

    .line 19
    if-ne p1, p2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->getMaxHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitleOriginalMaxHeight:I

    .line 26
    .line 27
    :cond_3
    iget p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    .line 28
    .line 29
    if-lez p1, :cond_4

    .line 30
    .line 31
    iget p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    .line 32
    .line 33
    add-int/2addr p4, p2

    .line 34
    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget p2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    .line 39
    .line 40
    sub-int p4, p1, p2

    .line 41
    .line 42
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    if-nez p5, :cond_5

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_1

    .line 53
    :cond_5
    const/4 p1, 0x0

    .line 54
    :goto_1
    sub-int/2addr p4, p1

    .line 55
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->getMaxHeight()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eq p1, p4, :cond_6

    .line 62
    .line 63
    if-lez p4, :cond_6

    .line 64
    .line 65
    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 66
    .line 67
    invoke-virtual {p0, p4}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->setMaxHeight(I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    :goto_2
    return-void
.end method

.method private applyAiPaymentTextStyle()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mAiPaymentTextStyleEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget v0, Lzq/d;->alertTitle:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const v0, 0x102000b

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    sget v1, Lzq/g;->COUIDialogTextAppearance_Title_Tiny_AiPayment:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget v1, Lzq/g;->COUIDialogTextAppearance_Title_AiPayment:I

    .line 47
    .line 48
    :goto_0
    invoke-static {v0, v1}, Landroidx/core/widget/h;->o(Landroid/widget/TextView;I)V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget v1, Lrq/c;->couiColorAiPaymentDialogMessage:I

    .line 60
    .line 61
    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    :goto_1
    return-void
.end method

.method private applyTransparentInsetInnerBackground()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/graphics/drawable/InsetDrawable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSavedInsetInnerDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSavedInsetInnerDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    .line 32
    .line 33
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 48
    .line 49
    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private calculateMergeAndSplitCriticalHeight(ZZZZI)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTopPanelLayout:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-direct {p0, p5}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->resolveCriticalHeightAvailableWidth(I)I

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-lez p5, :cond_1

    .line 23
    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    invoke-static {p5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const v3, 0x1fffffff

    .line 31
    .line 32
    .line 33
    const/high16 v4, -0x80000000

    .line 34
    .line 35
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {v4, v2, v3}, Landroid/view/View;->measure(II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lez p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 p1, 0x0

    .line 69
    :goto_1
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/2addr v0, p1

    .line 76
    :cond_4
    if-eqz p2, :cond_5

    .line 77
    .line 78
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/2addr v0, p1

    .line 87
    :cond_5
    if-eqz p3, :cond_6

    .line 88
    .line 89
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    invoke-direct {p0, p5}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->getCustomViewContentHeight(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-lez p1, :cond_6

    .line 98
    .line 99
    add-int/2addr v0, p1

    .line 100
    :cond_6
    if-eqz p4, :cond_7

    .line 101
    .line 102
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-lez p1, :cond_7

    .line 111
    .line 112
    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    add-int/2addr v0, p0

    .line 119
    :cond_7
    return v0
.end method

.method private clearTitleTemplateMargin()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTitleTemplate:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTitleTemplate:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21
    .line 22
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 23
    .line 24
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTitleTemplate:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTopPanelLayout:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTopPanelLayout:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 56
    .line 57
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 58
    .line 59
    iput v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTopPanelMarginBottom:I

    .line 60
    .line 61
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 62
    .line 63
    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTopPanelLayout:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private dispatchBlurChromeToRootLayout(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->ensureRootView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast v0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;

    .line 12
    .line 13
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    .line 14
    .line 15
    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->setShadowEdgeCornerInfo(IZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->setBlurBackgroundWindow(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private ensureDialogOverlayView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lzq/d;->rootView:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    sget v1, Lzq/d;->dialogOverlay:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    .line 28
    .line 29
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Landroid/view/ViewStub;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method private ensureRootView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lzq/d;->rootView:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private expandMeasureSpecToTarget(II)I
    .locals 2

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-ne p0, v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return p1

    .line 17
    :cond_1
    const/high16 p1, -0x80000000

    .line 18
    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_2
    if-lez v0, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    move v0, p2

    .line 30
    :goto_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method private getCustomViewContentHeight(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->remeasureWrapContentHeight(Landroid/view/View;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->measureScrollViewDescendantContentHeight(Landroid/view/View;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private getEffectiveBottomMargin()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomDialogPaddingBottom:I

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mAdjustDialogPaddingBottom:I

    .line 13
    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    return v0

    .line 17
    :cond_2
    iget p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginBottom:I

    .line 18
    .line 19
    return p0
.end method

.method private getHeightWithVerticalMargin(Landroid/view/View;)I
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 22
    .line 23
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 24
    .line 25
    add-int/2addr v0, p1

    .line 26
    add-int/2addr p0, v0

    .line 27
    :cond_0
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private getMergedDialogTargetHeight(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    .line 5
    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return p1
.end method

.method private getStatusBarHeightForTopMargin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginTopFreeForm:I

    .line 2
    .line 3
    return p0
.end method

.method private layoutDialogOverlay()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v0, :cond_3

    .line 30
    .line 31
    if-gtz v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    return-void
.end method

.method private maxMeasureSpec(II)I
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private measureScrollViewChildContentHeight(Landroid/view/ViewGroup;I)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-gtz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr p2, v1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr p2, v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v4, v3

    .line 43
    sub-int/2addr p2, v4

    .line 44
    :cond_1
    if-lez p2, :cond_2

    .line 45
    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->measure(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-gtz p2, :cond_3

    .line 65
    .line 66
    return v0

    .line 67
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 74
    .line 75
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 76
    .line 77
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 78
    .line 79
    add-int/2addr p2, v0

    .line 80
    add-int/2addr p0, p2

    .line 81
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    add-int/2addr p0, p2

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    add-int/2addr p0, p1

    .line 91
    return p0
.end method

.method private measureScrollViewDescendantContentHeight(Landroid/view/View;I)I
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/widget/ScrollView;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    instance-of v0, p1, Landroidx/core/widget/NestedScrollView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast p1, Landroid/view/ViewGroup;

    .line 16
    .line 17
    move v0, v1

    .line 18
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v0, v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {p0, v2, p2}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->measureScrollViewDescendantContentHeight(Landroid/view/View;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return v1

    .line 39
    :cond_3
    :goto_1
    check-cast p1, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->measureScrollViewChildContentHeight(Landroid/view/ViewGroup;I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method private refreshOutlineClipForTheme()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->shouldSkipOutlineClipForTheme()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private remeasureWrapContentHeight(Landroid/view/View;I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gtz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 p0, 0x40000000    # 2.0f

    .line 7
    .line 8
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const p2, 0x1fffffff

    .line 13
    .line 14
    .line 15
    const/high16 v0, -0x80000000

    .line 16
    .line 17
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method private resolveAvailableHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    .line 16
    .line 17
    sub-int/2addr v2, v1

    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->contextToActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    .line 57
    .line 58
    sub-int/2addr v0, v1

    .line 59
    if-lez v2, :cond_1

    .line 60
    .line 61
    if-lez v0, :cond_1

    .line 62
    .line 63
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 77
    .line 78
    iget p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    .line 79
    .line 80
    sub-int/2addr v0, p0

    .line 81
    if-lez v0, :cond_2

    .line 82
    .line 83
    if-lez v2, :cond_2

    .line 84
    .line 85
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :cond_2
    return v2
.end method

.method private resolveCriticalHeightAvailableWidth(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-int/2addr p1, v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    sub-int/2addr p1, p0

    .line 31
    return p1

    .line 32
    :cond_0
    return v0
.end method

.method private resolveOutlineViewHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private resolveOutlineViewWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private restoreInsetInnerBackground()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSavedInsetInnerDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Landroid/graphics/drawable/InsetDrawable;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iput-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSavedInsetInnerDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 27
    .line 28
    .line 29
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSavedInsetInnerDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSavedInsetInnerDrawable:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    return-void
.end method

.method private restoreTitleTemplateMargin()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTitleTemplate:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTitleTemplate:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginTop:I

    .line 22
    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 26
    .line 27
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginBottom:I

    .line 28
    .line 29
    if-ltz v1, :cond_1

    .line 30
    .line 31
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 32
    .line 33
    :cond_1
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginStart:I

    .line 34
    .line 35
    if-ltz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginEnd:I

    .line 41
    .line 42
    if-ltz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTitleTemplate:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTopPanelLayout:Landroid/view/View;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTopPanelLayout:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 71
    .line 72
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTopPanelMarginBottom:I

    .line 73
    .line 74
    if-lez v1, :cond_5

    .line 75
    .line 76
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 77
    .line 78
    iget-object p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTopPanelLayout:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method private setMarginBottom()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/graphics/drawable/InsetDrawable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->getEffectiveBottomMargin()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-boolean v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/graphics/drawable/InsetDrawable;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 33
    .line 34
    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginBottom:I

    .line 37
    .line 38
    sub-int/2addr v0, v2

    .line 39
    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    .line 40
    .line 41
    iget v3, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLastSetMarginBottomMaxHeightDelta:I

    .line 42
    .line 43
    sub-int/2addr v2, v3

    .line 44
    add-int/2addr v2, v0

    .line 45
    iput v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    .line 46
    .line 47
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLastSetMarginBottomMaxHeightDelta:I

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "refresh paddingBottom:"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v2, "DialogMaxLinearLayout"

    .line 71
    .line 72
    invoke-static {v2, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 82
    .line 83
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 88
    .line 89
    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    .line 90
    .line 91
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 98
    .line 99
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 102
    .line 103
    add-int/2addr v1, v0

    .line 104
    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    .line 105
    .line 106
    return-void
.end method

.method private setMarginTop()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->isInFreeFormModeWindowMode(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/coui/appcompat/uiutil/UIUtil;->contextToActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x1e

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    if-lt v5, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {}, Landroidx/core/view/b2$k;->g()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v2, v5}, Landroidx/core/view/d2;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    iget v2, v2, Landroid/graphics/Insets;->top:I

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    move v2, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v2, v0

    .line 70
    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 79
    .line 80
    const/16 v6, 0x400

    .line 81
    .line 82
    and-int/2addr v5, v6

    .line 83
    if-ne v5, v6, :cond_1

    .line 84
    .line 85
    move v5, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v5, v3

    .line 88
    :goto_1
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v6, 0x4

    .line 101
    and-int/2addr v1, v6

    .line 102
    if-ne v1, v6, :cond_2

    .line 103
    .line 104
    move v1, v4

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move v1, v3

    .line 107
    :goto_2
    if-nez v5, :cond_6

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move v4, v2

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    if-lt v1, v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {}, Landroidx/core/view/b2$k;->g()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v1, v2}, Landroidx/core/view/f2;->a(Landroid/view/WindowInsets;I)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    xor-int/2addr v4, v1

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move v4, v0

    .line 147
    :cond_6
    :goto_3
    iget-boolean v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedSetMarginTop:Z

    .line 148
    .line 149
    if-eq v1, v4, :cond_9

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    instance-of v1, v1, Landroid/graphics/drawable/InsetDrawable;

    .line 156
    .line 157
    if-eqz v1, :cond_9

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Landroid/graphics/drawable/InsetDrawable;

    .line 164
    .line 165
    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 168
    .line 169
    .line 170
    if-eqz v4, :cond_8

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->getStatusBarHeightForTopMargin()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    :goto_4
    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    .line 188
    .line 189
    add-int/2addr v2, v0

    .line 190
    iput v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    .line 191
    .line 192
    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 193
    .line 194
    iput v0, v2, Landroid/graphics/Rect;->top:I

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_8
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    .line 198
    .line 199
    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 200
    .line 201
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 202
    .line 203
    sub-int/2addr v0, v5

    .line 204
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    .line 205
    .line 206
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 207
    .line 208
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v2, "refresh paddingTop:"

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 219
    .line 220
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v2, "DialogMaxLinearLayout"

    .line 230
    .line 231
    invoke-static {v2, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    new-instance v5, Landroid/graphics/drawable/InsetDrawable;

    .line 239
    .line 240
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 241
    .line 242
    iget v7, v0, Landroid/graphics/Rect;->left:I

    .line 243
    .line 244
    iget v8, v0, Landroid/graphics/Rect;->top:I

    .line 245
    .line 246
    iget v9, v0, Landroid/graphics/Rect;->right:I

    .line 247
    .line 248
    iget v10, v0, Landroid/graphics/Rect;->bottom:I

    .line 249
    .line 250
    invoke-direct/range {v5 .. v10}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 257
    .line 258
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 259
    .line 260
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 261
    .line 262
    add-int/2addr v1, v0

    .line 263
    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    .line 264
    .line 265
    :cond_9
    iput-boolean v4, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedSetMarginTop:Z

    .line 266
    .line 267
    return-void
.end method

.method private setOnApplyWindowInsetsListener(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->contextToActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v2

    .line 43
    :goto_0
    const-string v1, "DialogMaxLinearLayout"

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string p0, "setOnApplyWindowInsetsListener rootViewGroup == null"

    .line 48
    .line 49
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    const-string p0, "setOnApplyWindowInsetsListener decor == null"

    .line 61
    .line 62
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    if-eqz p1, :cond_4

    .line 67
    .line 68
    new-instance p1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout$2;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout$2;-><init>(Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private setOutLineProvider()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsSupportSmoothRoundCorner:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->useOs15RoundCorner()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lrq/c;->couiRoundCornerXXXXLRadius:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v2, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v1, 0x25

    .line 41
    .line 42
    if-le v0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lrq/f;->coui_round_corner_xxxxl_radius_large_16_1:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget v1, Lrq/c;->couiRoundCornerXXXXL:I

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget v1, Lrq/c;->couiRoundCornerXXXXL:I

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget v1, Lrq/c;->couiRoundCornerXXXXL:I

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    .line 98
    .line 99
    :cond_4
    :goto_0
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    .line 100
    .line 101
    if-lez v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->shouldSkipOutlineClipForTheme()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    xor-int/2addr v0, v2

    .line 108
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout$1;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout$1;-><init>(Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->syncRootShadowEdgeCornerInfo()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private setOutLineProviderInternal(Landroid/graphics/Outline;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->getEffectiveBottomMargin()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    .line 6
    .line 7
    sub-int v4, v1, v0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->resolveOutlineViewWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->resolveOutlineViewHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mHasLoading:Z

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginHorizontal:I

    .line 27
    .line 28
    mul-int/lit8 v3, v2, 0x2

    .line 29
    .line 30
    sub-int/2addr v0, v3

    .line 31
    iget v3, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    .line 32
    .line 33
    sub-int/2addr v1, v3

    .line 34
    move v3, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_0
    iget-boolean v3, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    .line 42
    .line 43
    add-int/2addr v1, v2

    .line 44
    :cond_2
    :goto_1
    move v3, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    .line 49
    .line 50
    sub-int/2addr v1, v2

    .line 51
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_1

    .line 56
    :goto_2
    iget-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mBlurBackgroundWindow:Z

    .line 57
    .line 58
    invoke-static {v2}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->supportSRCCompatibleBlur(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    add-int v5, v3, v0

    .line 65
    .line 66
    add-int v6, v4, v1

    .line 67
    .line 68
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    .line 69
    .line 70
    int-to-float v7, v0

    .line 71
    move-object v2, p1

    .line 72
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_4
    move-object v2, p1

    .line 78
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->useOs15RoundCorner()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    move-object p1, v2

    .line 85
    new-instance v2, Lcom/oplus/graphics/OplusOutline;

    .line 86
    .line 87
    invoke-direct {v2, p1}, Lcom/oplus/graphics/OplusOutline;-><init>(Landroid/graphics/Outline;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget v5, Lrq/f;->coui_round_corner_xxxl_weight:I

    .line 95
    .line 96
    invoke-static {p1, v5}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getFloat(Landroid/content/Context;I)F

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    add-int v5, v3, v0

    .line 101
    .line 102
    add-int v6, v4, v1

    .line 103
    .line 104
    iget p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    .line 105
    .line 106
    int-to-float v7, p1

    .line 107
    invoke-virtual/range {v2 .. v8}, Lcom/oplus/graphics/OplusOutline;->setSmoothRoundRect(IIIIFF)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move-object p1, v2

    .line 112
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/4 v5, 0x1

    .line 117
    if-ne v2, v5, :cond_7

    .line 118
    .line 119
    iget-boolean v2, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsSupportSmoothRoundCorner:Z

    .line 120
    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    new-instance v2, Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 124
    .line 125
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-direct {v2, p1, v5}, Lcom/oplus/graphics/OplusOutlineAdapter;-><init>(Landroid/graphics/Outline;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    const/16 v5, 0x25

    .line 137
    .line 138
    if-le p1, v5, :cond_6

    .line 139
    .line 140
    add-int v5, v3, v0

    .line 141
    .line 142
    add-int v6, v4, v1

    .line 143
    .line 144
    iget p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    .line 145
    .line 146
    int-to-float v7, p1

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget v0, Lrq/f;->weight_16_1_large:I

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-virtual/range {v2 .. v8}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(IIIIFF)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    add-int v5, v3, v0

    .line 166
    .line 167
    add-int v6, v4, v1

    .line 168
    .line 169
    iget p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    .line 170
    .line 171
    int-to-float v7, p1

    .line 172
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(IIIIF)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    add-int v5, v3, v0

    .line 177
    .line 178
    add-int v6, v4, v1

    .line 179
    .line 180
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    .line 181
    .line 182
    int-to-float v7, v0

    .line 183
    move-object v2, p1

    .line 184
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 185
    .line 186
    .line 187
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v0, "getOutline: mBlurBackgroundWindow = "

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mBlurBackgroundWindow:Z

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v0, " isSupportRoundCornerWhenBlur="

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->isSupportRoundCornerWhenBlur()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v0, " mIsSupportSmoothRoundCorner="

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsSupportSmoothRoundCorner:Z

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v0, " mRadius="

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    .line 230
    .line 231
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    const-string p1, "DialogMaxLinearLayout"

    .line 239
    .line 240
    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method private syncRootShadowEdgeCornerInfo()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->ensureRootView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;

    .line 11
    .line 12
    iget v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRadius:I

    .line 13
    .line 14
    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogRootLayout;->setShadowEdgeCornerInfo(IZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private updateDialogBottomMargin()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mAdjustDialogPaddingBottom:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomDialogPaddingBottom:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->isInFreeFormModeWindowMode(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginBottom:I

    .line 25
    .line 26
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mAdjustDialogPaddingBottom:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :cond_3
    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->isGestureNavigation(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/coui/appcompat/uiutil/UIUtil;->getNavigationBarHeightFromActivity(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    if-gtz v2, :cond_4

    .line 51
    .line 52
    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mAdjustDialogPaddingBottom:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginBottom:I

    .line 56
    .line 57
    sub-int/2addr v0, v2

    .line 58
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mAdjustDialogPaddingBottom:I

    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    if-gtz v2, :cond_6

    .line 66
    .line 67
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginBottom:I

    .line 68
    .line 69
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mAdjustDialogPaddingBottom:I

    .line 70
    .line 71
    return-void

    .line 72
    :cond_6
    iget v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginBottomWithNavigationBar:I

    .line 73
    .line 74
    sub-int/2addr v0, v2

    .line 75
    iput v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mAdjustDialogPaddingBottom:I

    .line 76
    .line 77
    return-void
.end method

.method private updatePadding(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->updateDialogBottomMargin()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setMarginBottom()V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setMarginTop()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setOutLineProvider()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private useOs15RoundCorner()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mBlurBackgroundWindow:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x25

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method


# virtual methods
.method public bindDialogOverlay(Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOverlayHelper:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->ensureDialogOverlayView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearParentPanelBackgroundKeepInsets()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/graphics/drawable/InsetDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/InsetDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 14
    .line 15
    .line 16
    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    .line 17
    .line 18
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTempRect:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public getMaxWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setOnApplyWindowInsetsListener(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->updatePadding(Z)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->syncRootShadowEdgeCornerInfo()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mForceSplitAfterConfigurationChange:Z

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitleOriginalMaxHeight:I

    .line 9
    .line 10
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMaxHeight:I

    .line 11
    .line 12
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMinHeight:I

    .line 13
    .line 14
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->setOnApplyWindowInsetsListener(Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsMergedToTitle:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedsRemeasureAfterSplit:Z

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMaxHeight:I

    .line 11
    .line 12
    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMinHeight:I

    .line 13
    .line 14
    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginTop:I

    .line 15
    .line 16
    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginBottom:I

    .line 17
    .line 18
    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginStart:I

    .line 19
    .line 20
    iput v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginEnd:I

    .line 21
    .line 22
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->restoreInsetInnerBackground()V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mUseBackgroundBlurFeature:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOverlayHelper:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    .line 34
    .line 35
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->layoutDialogOverlay()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxWidth:I

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->maxMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    move v6, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v6, v2

    .line 16
    :goto_0
    iget v0, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    .line 17
    .line 18
    move/from16 v2, p2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    invoke-direct {v1, v2, v0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->maxMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :goto_1
    invoke-super {v1, v6, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    iget-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    if-nez v2, :cond_4

    .line 39
    .line 40
    :try_start_0
    sget v2, Lzq/d;->rootView:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mRootView:Landroid/view/View;

    .line 47
    .line 48
    sget v2, Lzq/d;->topPanel:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTopPanelLayout:Landroid/view/View;

    .line 55
    .line 56
    sget v2, Lzq/d;->customPanel:I

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/widget/FrameLayout;

    .line 63
    .line 64
    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomPanelLayout:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    sget v2, Lzq/d;->custom:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/widget/FrameLayout;

    .line 73
    .line 74
    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    sget v2, Lzq/d;->contentPanel:I

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/view/ViewGroup;

    .line 83
    .line 84
    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mContentPanelLayout:Landroid/view/ViewGroup;

    .line 85
    .line 86
    sget v2, Lzq/d;->listPanel:I

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Landroid/view/ViewGroup;

    .line 93
    .line 94
    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    .line 95
    .line 96
    sget v2, Lzq/d;->alertTitle:I

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 103
    .line 104
    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 105
    .line 106
    const v2, 0x102000b

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 114
    .line 115
    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 116
    .line 117
    sget v2, Lzq/d;->scrollView:I

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 124
    .line 125
    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 126
    .line 127
    sget v2, Lzq/d;->alert_title_scroll_view:I

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 134
    .line 135
    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 136
    .line 137
    iget v3, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMaxHeight:I

    .line 138
    .line 139
    if-gez v3, :cond_2

    .line 140
    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->getMaxHeight()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iput v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMaxHeight:I

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_0
    move-exception v0

    .line 151
    goto :goto_3

    .line 152
    :cond_2
    :goto_2
    iget v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMinHeight:I

    .line 153
    .line 154
    if-gez v2, :cond_3

    .line 155
    .line 156
    iget-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 157
    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->getMinHeight()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    iput v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMinHeight:I

    .line 165
    .line 166
    :cond_3
    sget v2, Lzq/d;->buttonPanel:I

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 173
    .line 174
    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 175
    .line 176
    sget v2, Lzq/d;->title_template:I

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTitleTemplate:Landroid/view/View;

    .line 183
    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 191
    .line 192
    if-eqz v2, :cond_4

    .line 193
    .line 194
    iget-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTitleTemplate:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 201
    .line 202
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 203
    .line 204
    iput v3, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginTop:I

    .line 205
    .line 206
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 207
    .line 208
    iput v3, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginBottom:I

    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    iput v3, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginStart:I

    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    iput v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginEnd:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v3, "Failed to get type conversion. message e:"

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v2, "DialogMaxLinearLayout"

    .line 245
    .line 246
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    iput-boolean v8, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mHasMessageMerge:Z

    .line 250
    .line 251
    iput-boolean v8, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mForceSplitAfterConfigurationChange:Z

    .line 252
    .line 253
    return-void

    .line 254
    :cond_4
    :goto_4
    invoke-direct {v1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->applyAiPaymentTextStyle()V

    .line 255
    .line 256
    .line 257
    iget-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 258
    .line 259
    if-eqz v2, :cond_5

    .line 260
    .line 261
    iget-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 262
    .line 263
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    iget-object v3, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 268
    .line 269
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    goto :goto_5

    .line 274
    :cond_5
    move v2, v8

    .line 275
    move v3, v2

    .line 276
    :goto_5
    invoke-direct {v1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->resolveAvailableHeight()I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    iget v4, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginVerticalTotal:I

    .line 281
    .line 282
    sub-int v10, v7, v4

    .line 283
    .line 284
    iget v4, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedSetPaddingLayoutId:I

    .line 285
    .line 286
    const/4 v11, -0x1

    .line 287
    const/4 v12, 0x1

    .line 288
    if-eq v4, v11, :cond_f

    .line 289
    .line 290
    if-le v3, v12, :cond_6

    .line 291
    .line 292
    move v3, v12

    .line 293
    goto :goto_6

    .line 294
    :cond_6
    move v3, v8

    .line 295
    :goto_6
    if-le v2, v12, :cond_7

    .line 296
    .line 297
    move v2, v12

    .line 298
    goto :goto_7

    .line 299
    :cond_7
    move v2, v8

    .line 300
    :goto_7
    iget-object v4, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 301
    .line 302
    if-eqz v4, :cond_8

    .line 303
    .line 304
    invoke-virtual {v4}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getButtonCount()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-le v4, v12, :cond_8

    .line 309
    .line 310
    iget-object v4, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 311
    .line 312
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-ne v4, v12, :cond_8

    .line 317
    .line 318
    move v4, v12

    .line 319
    goto :goto_8

    .line 320
    :cond_8
    move v4, v8

    .line 321
    :goto_8
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    .line 322
    .line 323
    if-eqz v5, :cond_9

    .line 324
    .line 325
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    iget v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogCustomViewMinHeight:I

    .line 330
    .line 331
    if-le v5, v13, :cond_9

    .line 332
    .line 333
    move v5, v12

    .line 334
    goto :goto_9

    .line 335
    :cond_9
    move v5, v8

    .line 336
    :goto_9
    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    .line 337
    .line 338
    if-eqz v13, :cond_a

    .line 339
    .line 340
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    if-lez v13, :cond_a

    .line 345
    .line 346
    move v13, v12

    .line 347
    goto :goto_a

    .line 348
    :cond_a
    move v13, v8

    .line 349
    :goto_a
    iget-object v14, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    .line 350
    .line 351
    if-eqz v14, :cond_b

    .line 352
    .line 353
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    if-lez v14, :cond_b

    .line 358
    .line 359
    move v14, v12

    .line 360
    goto :goto_b

    .line 361
    :cond_b
    move v14, v8

    .line 362
    :goto_b
    if-nez v13, :cond_d

    .line 363
    .line 364
    if-eqz v14, :cond_c

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_c
    iget v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMessagePaddingBottomWhenDialogTallDialog:I

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_d
    :goto_c
    iget v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollPaddingBottomMessageHasTitleInAssignment:I

    .line 371
    .line 372
    :goto_d
    if-nez v3, :cond_e

    .line 373
    .line 374
    if-nez v2, :cond_e

    .line 375
    .line 376
    if-nez v4, :cond_e

    .line 377
    .line 378
    if-eqz v5, :cond_f

    .line 379
    .line 380
    :cond_e
    iget v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedSetPaddingLayoutId:I

    .line 381
    .line 382
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-eqz v2, :cond_f

    .line 387
    .line 388
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    iget v4, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMessagePaddingTopWhenDialogIsTallDialog:I

    .line 393
    .line 394
    if-eq v3, v4, :cond_f

    .line 395
    .line 396
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    iget v4, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMessagePaddingTopWhenDialogIsTallDialog:I

    .line 401
    .line 402
    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-virtual {v2, v3, v4, v5, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 407
    .line 408
    .line 409
    invoke-super {v1, v6, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 410
    .line 411
    .line 412
    :cond_f
    iget-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 413
    .line 414
    if-eqz v2, :cond_10

    .line 415
    .line 416
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-nez v2, :cond_10

    .line 425
    .line 426
    move v2, v12

    .line 427
    goto :goto_e

    .line 428
    :cond_10
    move v2, v8

    .line 429
    :goto_e
    iget-object v3, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    .line 430
    .line 431
    if-eqz v3, :cond_11

    .line 432
    .line 433
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-lez v3, :cond_11

    .line 438
    .line 439
    move v4, v12

    .line 440
    goto :goto_f

    .line 441
    :cond_11
    move v4, v8

    .line 442
    :goto_f
    iget-object v3, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    .line 443
    .line 444
    if-eqz v3, :cond_12

    .line 445
    .line 446
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-lez v3, :cond_12

    .line 451
    .line 452
    move v3, v12

    .line 453
    goto :goto_10

    .line 454
    :cond_12
    move v3, v8

    .line 455
    :goto_10
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 456
    .line 457
    if-eqz v5, :cond_13

    .line 458
    .line 459
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-lez v5, :cond_13

    .line 464
    .line 465
    move v5, v12

    .line 466
    goto :goto_11

    .line 467
    :cond_13
    move v5, v8

    .line 468
    :goto_11
    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    if-eqz v13, :cond_14

    .line 472
    .line 473
    invoke-virtual {v13}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    if-nez v13, :cond_14

    .line 482
    .line 483
    if-nez v2, :cond_16

    .line 484
    .line 485
    if-nez v4, :cond_16

    .line 486
    .line 487
    if-nez v3, :cond_16

    .line 488
    .line 489
    if-eqz v5, :cond_14

    .line 490
    .line 491
    goto :goto_12

    .line 492
    :cond_14
    move v15, v6

    .line 493
    :cond_15
    move v5, v9

    .line 494
    move v7, v12

    .line 495
    goto/16 :goto_28

    .line 496
    .line 497
    :cond_16
    :goto_12
    iget-boolean v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mHasMessageMerge:Z

    .line 498
    .line 499
    if-eqz v13, :cond_14

    .line 500
    .line 501
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->calculateMergeAndSplitCriticalHeight(ZZZZI)I

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    move v15, v6

    .line 506
    iput v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMergeAndSplitCriticalHeight:I

    .line 507
    .line 508
    iget v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    .line 509
    .line 510
    if-lez v6, :cond_17

    .line 511
    .line 512
    invoke-direct {v1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->getEffectiveBottomMargin()I

    .line 513
    .line 514
    .line 515
    move-result v13

    .line 516
    sub-int/2addr v6, v13

    .line 517
    if-lt v7, v6, :cond_17

    .line 518
    .line 519
    move v6, v12

    .line 520
    goto :goto_13

    .line 521
    :cond_17
    move v6, v8

    .line 522
    :goto_13
    iget v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMergeAndSplitCriticalHeight:I

    .line 523
    .line 524
    if-lt v9, v7, :cond_19

    .line 525
    .line 526
    if-eqz v6, :cond_18

    .line 527
    .line 528
    goto :goto_14

    .line 529
    :cond_18
    move v6, v8

    .line 530
    goto :goto_15

    .line 531
    :cond_19
    :goto_14
    move v6, v12

    .line 532
    :goto_15
    iget-boolean v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mForceSplitAfterConfigurationChange:Z

    .line 533
    .line 534
    if-eqz v7, :cond_1a

    .line 535
    .line 536
    move v6, v8

    .line 537
    :cond_1a
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 538
    .line 539
    if-eqz v7, :cond_2f

    .line 540
    .line 541
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 542
    .line 543
    if-eqz v7, :cond_1b

    .line 544
    .line 545
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 550
    .line 551
    if-eq v7, v13, :cond_1e

    .line 552
    .line 553
    :cond_1b
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    .line 554
    .line 555
    if-eqz v7, :cond_1c

    .line 556
    .line 557
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 562
    .line 563
    if-eq v7, v13, :cond_1e

    .line 564
    .line 565
    :cond_1c
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    .line 566
    .line 567
    if-eqz v7, :cond_1d

    .line 568
    .line 569
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 574
    .line 575
    if-eq v7, v13, :cond_1e

    .line 576
    .line 577
    :cond_1d
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 578
    .line 579
    if-eqz v7, :cond_2f

    .line 580
    .line 581
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 586
    .line 587
    if-ne v7, v13, :cond_2f

    .line 588
    .line 589
    :cond_1e
    if-nez v6, :cond_2f

    .line 590
    .line 591
    invoke-direct {v1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->restoreTitleTemplateMargin()V

    .line 592
    .line 593
    .line 594
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 595
    .line 596
    if-eqz v7, :cond_1f

    .line 597
    .line 598
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 603
    .line 604
    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    .line 605
    .line 606
    .line 607
    move-result v11

    .line 608
    invoke-virtual {v7, v8, v13, v8, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 609
    .line 610
    .line 611
    :cond_1f
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 612
    .line 613
    invoke-virtual {v7, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 614
    .line 615
    .line 616
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 617
    .line 618
    if-eqz v7, :cond_20

    .line 619
    .line 620
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 621
    .line 622
    .line 623
    :cond_20
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 624
    .line 625
    if-eqz v7, :cond_23

    .line 626
    .line 627
    iget v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMaxHeight:I

    .line 628
    .line 629
    if-lez v11, :cond_21

    .line 630
    .line 631
    invoke-virtual {v7}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->getMaxHeight()I

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    iget v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMaxHeight:I

    .line 636
    .line 637
    if-eq v7, v11, :cond_21

    .line 638
    .line 639
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 640
    .line 641
    invoke-virtual {v7, v11}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->setMaxHeight(I)V

    .line 642
    .line 643
    .line 644
    :cond_21
    iget v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMinHeight:I

    .line 645
    .line 646
    if-ltz v7, :cond_22

    .line 647
    .line 648
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 649
    .line 650
    invoke-virtual {v7}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->getMinHeight()I

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    iget v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalScrollViewTitleMinHeight:I

    .line 655
    .line 656
    if-eq v7, v11, :cond_22

    .line 657
    .line 658
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 659
    .line 660
    invoke-virtual {v7, v11}, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;->setMinHeight(I)V

    .line 661
    .line 662
    .line 663
    :cond_22
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 664
    .line 665
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 666
    .line 667
    .line 668
    :cond_23
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 669
    .line 670
    if-eqz v7, :cond_26

    .line 671
    .line 672
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 673
    .line 674
    if-eqz v7, :cond_26

    .line 675
    .line 676
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 681
    .line 682
    if-ne v7, v11, :cond_26

    .line 683
    .line 684
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 685
    .line 686
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 687
    .line 688
    .line 689
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForMessage:Landroid/view/View;

    .line 690
    .line 691
    if-eqz v7, :cond_24

    .line 692
    .line 693
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 694
    .line 695
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 696
    .line 697
    .line 698
    :cond_24
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForCustomView:Landroid/view/View;

    .line 699
    .line 700
    if-eqz v7, :cond_25

    .line 701
    .line 702
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 703
    .line 704
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 705
    .line 706
    .line 707
    :cond_25
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 708
    .line 709
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 710
    .line 711
    invoke-virtual {v7, v11}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    .line 712
    .line 713
    .line 714
    :cond_26
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    .line 715
    .line 716
    if-eqz v7, :cond_28

    .line 717
    .line 718
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 723
    .line 724
    if-ne v7, v11, :cond_28

    .line 725
    .line 726
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    .line 727
    .line 728
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 729
    .line 730
    .line 731
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForCustomView:Landroid/view/View;

    .line 732
    .line 733
    if-eqz v7, :cond_27

    .line 734
    .line 735
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 736
    .line 737
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 738
    .line 739
    .line 740
    :cond_27
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 741
    .line 742
    iget v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomViewWidth:I

    .line 743
    .line 744
    iget v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomViewHeight:I

    .line 745
    .line 746
    invoke-direct {v7, v11, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 747
    .line 748
    .line 749
    iget v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomViewMarginStart:I

    .line 750
    .line 751
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 752
    .line 753
    .line 754
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    .line 755
    .line 756
    invoke-virtual {v11, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 757
    .line 758
    .line 759
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomPanelLayout:Landroid/widget/FrameLayout;

    .line 760
    .line 761
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    .line 762
    .line 763
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 764
    .line 765
    .line 766
    :cond_28
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    .line 767
    .line 768
    if-eqz v7, :cond_2b

    .line 769
    .line 770
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 775
    .line 776
    if-ne v7, v11, :cond_2b

    .line 777
    .line 778
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    .line 779
    .line 780
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 781
    .line 782
    .line 783
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForListPanel:Landroid/view/View;

    .line 784
    .line 785
    if-eqz v7, :cond_29

    .line 786
    .line 787
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 788
    .line 789
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 790
    .line 791
    .line 792
    :cond_29
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    .line 793
    .line 794
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    instance-of v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 799
    .line 800
    if-eqz v7, :cond_2a

    .line 801
    .line 802
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    .line 803
    .line 804
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 809
    .line 810
    iget v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanelMarginStart:I

    .line 811
    .line 812
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 813
    .line 814
    .line 815
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    .line 816
    .line 817
    invoke-virtual {v11, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 818
    .line 819
    .line 820
    :cond_2a
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mContentPanelLayout:Landroid/view/ViewGroup;

    .line 821
    .line 822
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    .line 823
    .line 824
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 825
    .line 826
    .line 827
    :cond_2b
    iget-boolean v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedResetButtomBarTopMargin:Z

    .line 828
    .line 829
    if-eqz v7, :cond_2c

    .line 830
    .line 831
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 832
    .line 833
    if-eqz v7, :cond_2c

    .line 834
    .line 835
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 836
    .line 837
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    instance-of v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 842
    .line 843
    if-eqz v7, :cond_2c

    .line 844
    .line 845
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 846
    .line 847
    invoke-virtual {v7, v12}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setTopMarginFlag(Z)V

    .line 848
    .line 849
    .line 850
    :cond_2c
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 851
    .line 852
    if-eqz v7, :cond_2e

    .line 853
    .line 854
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 859
    .line 860
    if-ne v7, v11, :cond_2e

    .line 861
    .line 862
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelScrollView:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 863
    .line 864
    if-eqz v7, :cond_2e

    .line 865
    .line 866
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 867
    .line 868
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 869
    .line 870
    .line 871
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelOriginalParams:Landroid/view/ViewGroup$LayoutParams;

    .line 872
    .line 873
    if-eqz v7, :cond_2d

    .line 874
    .line 875
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelScrollView:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 876
    .line 877
    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 878
    .line 879
    invoke-virtual {v11, v13, v7}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 880
    .line 881
    .line 882
    goto :goto_16

    .line 883
    :cond_2d
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelScrollView:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 884
    .line 885
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 886
    .line 887
    invoke-virtual {v7, v11}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    .line 888
    .line 889
    .line 890
    :goto_16
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelScrollView:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 891
    .line 892
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 893
    .line 894
    .line 895
    iput-object v14, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelScrollView:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 896
    .line 897
    iput-object v14, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelOriginalParams:Landroid/view/ViewGroup$LayoutParams;

    .line 898
    .line 899
    :cond_2e
    iput-boolean v8, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsMergedToTitle:Z

    .line 900
    .line 901
    iput-boolean v12, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedsRemeasureAfterSplit:Z

    .line 902
    .line 903
    :cond_2f
    if-eqz v6, :cond_15

    .line 904
    .line 905
    iget-boolean v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsMergedToTitle:Z

    .line 906
    .line 907
    if-nez v6, :cond_15

    .line 908
    .line 909
    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 910
    .line 911
    if-eqz v6, :cond_30

    .line 912
    .line 913
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    goto :goto_17

    .line 918
    :cond_30
    move v6, v8

    .line 919
    :goto_17
    iget v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginBottom:I

    .line 920
    .line 921
    if-ltz v7, :cond_31

    .line 922
    .line 923
    goto :goto_18

    .line 924
    :cond_31
    move v7, v8

    .line 925
    :goto_18
    add-int/2addr v7, v6

    .line 926
    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 927
    .line 928
    const/4 v11, -0x2

    .line 929
    if-nez v6, :cond_38

    .line 930
    .line 931
    new-instance v6, Landroid/widget/LinearLayout;

    .line 932
    .line 933
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 934
    .line 935
    .line 936
    move-result-object v13

    .line 937
    invoke-direct {v6, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 938
    .line 939
    .line 940
    iput-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 941
    .line 942
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 943
    .line 944
    const/4 v13, -0x1

    .line 945
    invoke-direct {v6, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 946
    .line 947
    .line 948
    const/16 v13, 0x30

    .line 949
    .line 950
    iput v13, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 951
    .line 952
    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 953
    .line 954
    invoke-virtual {v13, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 955
    .line 956
    .line 957
    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 958
    .line 959
    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 960
    .line 961
    .line 962
    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 963
    .line 964
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 965
    .line 966
    .line 967
    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewTitle:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 968
    .line 969
    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 970
    .line 971
    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 972
    .line 973
    .line 974
    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 975
    .line 976
    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 977
    .line 978
    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 979
    .line 980
    .line 981
    if-eqz v2, :cond_32

    .line 982
    .line 983
    new-instance v6, Landroid/view/View;

    .line 984
    .line 985
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 986
    .line 987
    .line 988
    move-result-object v13

    .line 989
    invoke-direct {v6, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 990
    .line 991
    .line 992
    iput-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForMessage:Landroid/view/View;

    .line 993
    .line 994
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 995
    .line 996
    const/4 v13, -0x1

    .line 997
    invoke-direct {v6, v13, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 998
    .line 999
    .line 1000
    iget-object v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForMessage:Landroid/view/View;

    .line 1001
    .line 1002
    invoke-virtual {v13, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1003
    .line 1004
    .line 1005
    :cond_32
    if-eqz v4, :cond_35

    .line 1006
    .line 1007
    new-instance v6, Landroid/view/View;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v13

    .line 1013
    invoke-direct {v6, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1014
    .line 1015
    .line 1016
    iput-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForCustomView:Landroid/view/View;

    .line 1017
    .line 1018
    if-eqz v2, :cond_33

    .line 1019
    .line 1020
    iget v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollPaddingBottomMessageHasTitleInAssignment:I

    .line 1021
    .line 1022
    goto :goto_19

    .line 1023
    :cond_33
    iget v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginBottom:I

    .line 1024
    .line 1025
    if-ltz v6, :cond_34

    .line 1026
    .line 1027
    goto :goto_19

    .line 1028
    :cond_34
    move v6, v8

    .line 1029
    :goto_19
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 1030
    .line 1031
    const/4 v14, -0x1

    .line 1032
    invoke-direct {v13, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForCustomView:Landroid/view/View;

    .line 1036
    .line 1037
    invoke-virtual {v6, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_35
    if-eqz v3, :cond_38

    .line 1041
    .line 1042
    new-instance v6, Landroid/view/View;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v13

    .line 1048
    invoke-direct {v6, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1049
    .line 1050
    .line 1051
    iput-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForListPanel:Landroid/view/View;

    .line 1052
    .line 1053
    if-eqz v2, :cond_36

    .line 1054
    .line 1055
    iget v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollPaddingBottomMessageHasTitleInAssignment:I

    .line 1056
    .line 1057
    goto :goto_1a

    .line 1058
    :cond_36
    iget v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginBottom:I

    .line 1059
    .line 1060
    if-ltz v6, :cond_37

    .line 1061
    .line 1062
    goto :goto_1a

    .line 1063
    :cond_37
    move v6, v8

    .line 1064
    :goto_1a
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 1065
    .line 1066
    const/4 v14, -0x1

    .line 1067
    invoke-direct {v13, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForListPanel:Landroid/view/View;

    .line 1071
    .line 1072
    invoke-virtual {v6, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1073
    .line 1074
    .line 1075
    :cond_38
    invoke-direct {v1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->clearTitleTemplateMargin()V

    .line 1076
    .line 1077
    .line 1078
    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 1079
    .line 1080
    if-eqz v6, :cond_3b

    .line 1081
    .line 1082
    iget v13, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginStart:I

    .line 1083
    .line 1084
    if-ltz v13, :cond_39

    .line 1085
    .line 1086
    goto :goto_1b

    .line 1087
    :cond_39
    move v13, v8

    .line 1088
    :goto_1b
    iget v14, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginEnd:I

    .line 1089
    .line 1090
    if-ltz v14, :cond_3a

    .line 1091
    .line 1092
    goto :goto_1c

    .line 1093
    :cond_3a
    move v14, v8

    .line 1094
    :goto_1c
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 1095
    .line 1096
    .line 1097
    move-result v12

    .line 1098
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 1099
    .line 1100
    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    .line 1101
    .line 1102
    .line 1103
    move-result v11

    .line 1104
    invoke-virtual {v6, v13, v12, v14, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 1105
    .line 1106
    .line 1107
    :cond_3b
    if-eqz v5, :cond_3c

    .line 1108
    .line 1109
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 1110
    .line 1111
    if-eqz v5, :cond_3c

    .line 1112
    .line 1113
    invoke-direct {v1, v5}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->getHeightWithVerticalMargin(Landroid/view/View;)I

    .line 1114
    .line 1115
    .line 1116
    move-result v5

    .line 1117
    goto :goto_1d

    .line 1118
    :cond_3c
    move v5, v8

    .line 1119
    :goto_1d
    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogTitle:Lcom/coui/appcompat/dialog/widget/COUIDialogTitle;

    .line 1120
    .line 1121
    if-eqz v6, :cond_3d

    .line 1122
    .line 1123
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1124
    .line 1125
    .line 1126
    move-result v6

    .line 1127
    goto :goto_1e

    .line 1128
    :cond_3d
    move v6, v8

    .line 1129
    :goto_1e
    sub-int/2addr v10, v6

    .line 1130
    sub-int/2addr v10, v5

    .line 1131
    iget v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogLayoutMarginBottom:I

    .line 1132
    .line 1133
    mul-int/lit8 v5, v5, 0x2

    .line 1134
    .line 1135
    if-ge v10, v5, :cond_3e

    .line 1136
    .line 1137
    const/4 v6, 0x1

    .line 1138
    goto :goto_1f

    .line 1139
    :cond_3e
    move v6, v8

    .line 1140
    :goto_1f
    if-nez v3, :cond_40

    .line 1141
    .line 1142
    if-eqz v4, :cond_3f

    .line 1143
    .line 1144
    goto :goto_20

    .line 1145
    :cond_3f
    iget v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollPaddingBottomMessageTallDialog:I

    .line 1146
    .line 1147
    goto :goto_21

    .line 1148
    :cond_40
    :goto_20
    move v5, v8

    .line 1149
    :goto_21
    iget-object v10, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 1150
    .line 1151
    iget v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginTop:I

    .line 1152
    .line 1153
    invoke-virtual {v10, v8, v11, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 1157
    .line 1158
    const/16 v10, 0x8

    .line 1159
    .line 1160
    if-eqz v5, :cond_41

    .line 1161
    .line 1162
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1163
    .line 1164
    .line 1165
    :cond_41
    if-eqz v2, :cond_43

    .line 1166
    .line 1167
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 1168
    .line 1169
    if-eqz v5, :cond_43

    .line 1170
    .line 1171
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 1172
    .line 1173
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v5

    .line 1177
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 1178
    .line 1179
    if-eq v5, v11, :cond_43

    .line 1180
    .line 1181
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForMessage:Landroid/view/View;

    .line 1182
    .line 1183
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    if-eqz v5, :cond_42

    .line 1188
    .line 1189
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForMessage:Landroid/view/View;

    .line 1190
    .line 1191
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1196
    .line 1197
    if-eq v5, v7, :cond_42

    .line 1198
    .line 1199
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForMessage:Landroid/view/View;

    .line 1200
    .line 1201
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1206
    .line 1207
    :cond_42
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollViewMessage:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 1208
    .line 1209
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 1210
    .line 1211
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1212
    .line 1213
    .line 1214
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 1215
    .line 1216
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForMessage:Landroid/view/View;

    .line 1217
    .line 1218
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1219
    .line 1220
    .line 1221
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 1222
    .line 1223
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogMessage:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMessageView;

    .line 1224
    .line 1225
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_43
    if-eqz v4, :cond_48

    .line 1229
    .line 1230
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    .line 1231
    .line 1232
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 1237
    .line 1238
    if-eq v5, v7, :cond_48

    .line 1239
    .line 1240
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    .line 1241
    .line 1242
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v5

    .line 1246
    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1247
    .line 1248
    if-eqz v7, :cond_44

    .line 1249
    .line 1250
    move-object v7, v5

    .line 1251
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1252
    .line 1253
    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 1254
    .line 1255
    .line 1256
    move-result v7

    .line 1257
    iput v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomViewMarginStart:I

    .line 1258
    .line 1259
    goto :goto_22

    .line 1260
    :cond_44
    iput v8, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomViewMarginStart:I

    .line 1261
    .line 1262
    :goto_22
    iget v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1263
    .line 1264
    iput v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomViewWidth:I

    .line 1265
    .line 1266
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1267
    .line 1268
    iput v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomViewHeight:I

    .line 1269
    .line 1270
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomPanelLayout:Landroid/widget/FrameLayout;

    .line 1271
    .line 1272
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    .line 1273
    .line 1274
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v5, Landroidx/appcompat/widget/LinearLayoutCompat$a;

    .line 1278
    .line 1279
    iget v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomViewWidth:I

    .line 1280
    .line 1281
    const/4 v13, -0x1

    .line 1282
    if-eq v7, v13, :cond_45

    .line 1283
    .line 1284
    goto :goto_23

    .line 1285
    :cond_45
    move v7, v13

    .line 1286
    :goto_23
    iget v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomViewHeight:I

    .line 1287
    .line 1288
    if-eq v11, v13, :cond_46

    .line 1289
    .line 1290
    goto :goto_24

    .line 1291
    :cond_46
    const/4 v11, -0x2

    .line 1292
    :goto_24
    invoke-direct {v5, v7, v11}, Landroidx/appcompat/widget/LinearLayoutCompat$a;-><init>(II)V

    .line 1293
    .line 1294
    .line 1295
    iget v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomViewMarginStart:I

    .line 1296
    .line 1297
    iget v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMessagePaddingStart:I

    .line 1298
    .line 1299
    iget v12, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomMarginExtra:I

    .line 1300
    .line 1301
    sub-int/2addr v11, v12

    .line 1302
    sub-int/2addr v7, v11

    .line 1303
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 1304
    .line 1305
    .line 1306
    move-result v7

    .line 1307
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1308
    .line 1309
    .line 1310
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForCustomView:Landroid/view/View;

    .line 1311
    .line 1312
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v7

    .line 1316
    if-eqz v7, :cond_47

    .line 1317
    .line 1318
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 1319
    .line 1320
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForCustomView:Landroid/view/View;

    .line 1321
    .line 1322
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_47
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 1326
    .line 1327
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForCustomView:Landroid/view/View;

    .line 1328
    .line 1329
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 1333
    .line 1334
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomView:Landroid/widget/FrameLayout;

    .line 1335
    .line 1336
    invoke-virtual {v7, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1337
    .line 1338
    .line 1339
    :cond_48
    if-eqz v3, :cond_4c

    .line 1340
    .line 1341
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    .line 1342
    .line 1343
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v5

    .line 1347
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 1348
    .line 1349
    if-eq v5, v7, :cond_4c

    .line 1350
    .line 1351
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    .line 1352
    .line 1353
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5

    .line 1357
    instance-of v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1358
    .line 1359
    if-eqz v5, :cond_49

    .line 1360
    .line 1361
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    .line 1362
    .line 1363
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v5

    .line 1367
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1368
    .line 1369
    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 1370
    .line 1371
    .line 1372
    move-result v5

    .line 1373
    iput v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanelMarginStart:I

    .line 1374
    .line 1375
    :cond_49
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mContentPanelLayout:Landroid/view/ViewGroup;

    .line 1376
    .line 1377
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    .line 1378
    .line 1379
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v5, Landroidx/appcompat/widget/LinearLayoutCompat$a;

    .line 1383
    .line 1384
    const/4 v7, -0x2

    .line 1385
    const/4 v13, -0x1

    .line 1386
    invoke-direct {v5, v13, v7}, Landroidx/appcompat/widget/LinearLayoutCompat$a;-><init>(II)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1390
    .line 1391
    .line 1392
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    .line 1393
    .line 1394
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1395
    .line 1396
    .line 1397
    move-result v7

    .line 1398
    if-lez v7, :cond_4a

    .line 1399
    .line 1400
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    .line 1401
    .line 1402
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1403
    .line 1404
    .line 1405
    move-result v7

    .line 1406
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1407
    .line 1408
    :cond_4a
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForListPanel:Landroid/view/View;

    .line 1409
    .line 1410
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v7

    .line 1414
    if-eqz v7, :cond_4b

    .line 1415
    .line 1416
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 1417
    .line 1418
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForListPanel:Landroid/view/View;

    .line 1419
    .line 1420
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1421
    .line 1422
    .line 1423
    :cond_4b
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 1424
    .line 1425
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSpacingViewForListPanel:Landroid/view/View;

    .line 1426
    .line 1427
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1428
    .line 1429
    .line 1430
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 1431
    .line 1432
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mListPanel:Landroid/view/ViewGroup;

    .line 1433
    .line 1434
    invoke-virtual {v7, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1435
    .line 1436
    .line 1437
    :cond_4c
    if-eqz v6, :cond_4d

    .line 1438
    .line 1439
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 1440
    .line 1441
    if-eqz v5, :cond_4d

    .line 1442
    .line 1443
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v5

    .line 1447
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 1448
    .line 1449
    if-eq v5, v7, :cond_4d

    .line 1450
    .line 1451
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 1452
    .line 1453
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v5

    .line 1457
    instance-of v5, v5, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 1458
    .line 1459
    if-eqz v5, :cond_4d

    .line 1460
    .line 1461
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 1462
    .line 1463
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v5

    .line 1467
    check-cast v5, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 1468
    .line 1469
    iput-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelScrollView:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 1470
    .line 1471
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 1472
    .line 1473
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v5

    .line 1477
    iput-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelOriginalParams:Landroid/view/ViewGroup$LayoutParams;

    .line 1478
    .line 1479
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelScrollView:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 1480
    .line 1481
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 1482
    .line 1483
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1484
    .line 1485
    .line 1486
    iget v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mScrollPaddingBottomMessageTallDialog:I

    .line 1487
    .line 1488
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 1489
    .line 1490
    const/4 v11, -0x2

    .line 1491
    const/4 v13, -0x1

    .line 1492
    invoke-direct {v7, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1493
    .line 1494
    .line 1495
    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1496
    .line 1497
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 1498
    .line 1499
    iget-object v11, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 1500
    .line 1501
    invoke-virtual {v5, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1502
    .line 1503
    .line 1504
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanelScrollView:Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 1505
    .line 1506
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1507
    .line 1508
    .line 1509
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 1510
    .line 1511
    iget v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOriginalTitleTemplateMarginTop:I

    .line 1512
    .line 1513
    invoke-virtual {v5, v8, v7, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1514
    .line 1515
    .line 1516
    :cond_4d
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 1517
    .line 1518
    if-eqz v5, :cond_50

    .line 1519
    .line 1520
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 1521
    .line 1522
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v5

    .line 1526
    instance-of v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1527
    .line 1528
    if-eqz v5, :cond_50

    .line 1529
    .line 1530
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 1531
    .line 1532
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1537
    .line 1538
    if-nez v3, :cond_4f

    .line 1539
    .line 1540
    if-nez v4, :cond_4f

    .line 1541
    .line 1542
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1543
    .line 1544
    iget v10, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCouiBottomAlertDialogButtonbarMargintop:I

    .line 1545
    .line 1546
    if-ne v7, v10, :cond_4e

    .line 1547
    .line 1548
    goto :goto_25

    .line 1549
    :cond_4e
    move v5, v9

    .line 1550
    const/4 v7, 0x1

    .line 1551
    goto :goto_27

    .line 1552
    :cond_4f
    :goto_25
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1553
    .line 1554
    if-eqz v7, :cond_50

    .line 1555
    .line 1556
    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1557
    .line 1558
    iget-object v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 1559
    .line 1560
    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1561
    .line 1562
    .line 1563
    const/4 v7, 0x1

    .line 1564
    iput-boolean v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedResetButtomBarTopMargin:Z

    .line 1565
    .line 1566
    iget-object v5, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 1567
    .line 1568
    invoke-virtual {v5, v8}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setTopMarginFlag(Z)V

    .line 1569
    .line 1570
    .line 1571
    :goto_26
    move v5, v9

    .line 1572
    goto :goto_27

    .line 1573
    :cond_50
    const/4 v7, 0x1

    .line 1574
    goto :goto_26

    .line 1575
    :goto_27
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->adjustMaxHeightOfScrollViewTitle(ZZZIZ)V

    .line 1576
    .line 1577
    .line 1578
    iput-boolean v7, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsMergedToTitle:Z

    .line 1579
    .line 1580
    :goto_28
    iget-boolean v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsMergedToTitle:Z

    .line 1581
    .line 1582
    if-eqz v6, :cond_52

    .line 1583
    .line 1584
    iget-object v6, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 1585
    .line 1586
    if-eqz v6, :cond_51

    .line 1587
    .line 1588
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v6

    .line 1592
    iget-object v9, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLinearLayoutTitle:Landroid/widget/LinearLayout;

    .line 1593
    .line 1594
    if-ne v6, v9, :cond_51

    .line 1595
    .line 1596
    move v6, v7

    .line 1597
    goto :goto_29

    .line 1598
    :cond_51
    move v6, v8

    .line 1599
    :goto_29
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->adjustMaxHeightOfScrollViewTitle(ZZZIZ)V

    .line 1600
    .line 1601
    .line 1602
    invoke-direct {v1, v5}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->getMergedDialogTargetHeight(I)I

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    invoke-direct {v1, v0, v2}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->expandMeasureSpecToTarget(II)I

    .line 1607
    .line 1608
    .line 1609
    move-result v0

    .line 1610
    :cond_52
    iget-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 1611
    .line 1612
    if-eqz v2, :cond_57

    .line 1613
    .line 1614
    iget-boolean v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsMergedToTitle:Z

    .line 1615
    .line 1616
    if-eqz v2, :cond_53

    .line 1617
    .line 1618
    invoke-super {v1, v15, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_2b

    .line 1622
    :cond_53
    iget-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 1623
    .line 1624
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v2

    .line 1628
    instance-of v2, v2, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 1629
    .line 1630
    if-eqz v2, :cond_54

    .line 1631
    .line 1632
    iget-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mButtonPanel:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    .line 1633
    .line 1634
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    move-object v14, v2

    .line 1639
    check-cast v14, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;

    .line 1640
    .line 1641
    goto :goto_2a

    .line 1642
    :cond_54
    const/4 v14, 0x0

    .line 1643
    :goto_2a
    if-eqz v14, :cond_56

    .line 1644
    .line 1645
    iget-object v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTopPanelLayout:Landroid/view/View;

    .line 1646
    .line 1647
    if-eqz v2, :cond_56

    .line 1648
    .line 1649
    iget-boolean v2, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedsRemeasureAfterSplit:Z

    .line 1650
    .line 1651
    if-eqz v2, :cond_55

    .line 1652
    .line 1653
    invoke-super {v1, v15, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 1654
    .line 1655
    .line 1656
    iput-boolean v8, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedsRemeasureAfterSplit:Z

    .line 1657
    .line 1658
    :cond_55
    iget-object v0, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mTopPanelLayout:Landroid/view/View;

    .line 1659
    .line 1660
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1661
    .line 1662
    .line 1663
    move-result v0

    .line 1664
    sub-int v9, v5, v0

    .line 1665
    .line 1666
    invoke-virtual {v14, v9}, Lcom/coui/appcompat/dialog/widget/COUIMaxHeightNestedScrollView;->setMaxHeight(I)V

    .line 1667
    .line 1668
    .line 1669
    goto :goto_2b

    .line 1670
    :cond_56
    invoke-super {v1, v15, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_2b

    .line 1674
    :cond_57
    invoke-super {v1, v15, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 1675
    .line 1676
    .line 1677
    :goto_2b
    iput-boolean v8, v1, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mForceSplitAfterConfigurationChange:Z

    .line 1678
    .line 1679
    return-void
.end method

.method public refreshDialogLayoutMargin()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->updatePadding(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAiPaymentTextStyleEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mAiPaymentTextStyleEnabled:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mAiPaymentTextStyleEnabled:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->applyAiPaymentTextStyle()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBlurBackgroundWindow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mBlurBackgroundWindow:Z

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->dispatchBlurChromeToRootLayout(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCustomDialogPaddingBottom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mCustomDialogPaddingBottom:I

    .line 2
    .line 3
    return-void
.end method

.method public setHasLoading(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mHasLoading:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHasMessageMerge(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mHasMessageMerge:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsSupportRoundCornerWhenBlur(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setIsTiny(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSupportDynamicMarginTop:Z

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->updatePadding(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->syncRootShadowEdgeCornerInfo()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxHeight:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mLastSetMarginBottomMaxHeightDelta:I

    .line 5
    .line 6
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mMaxWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setNeedSetPaddingLayoutId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mNeedSetPaddingLayoutId:I

    .line 2
    .line 3
    return-void
.end method

.method public setSupportDynamicMarginTop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mSupportDynamicMarginTop:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUseDialogOverlayFeature(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mUseBackgroundBlurFeature:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mUseBackgroundBlurFeature:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->applyTransparentInsetInnerBackground()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->restoreInsetInnerBackground()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->refreshOutlineClipForTheme()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public shouldSkipOutlineClipForTheme()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mUseBackgroundBlurFeature:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsThemeBitmapBackground:Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v3, Lzq/c;->coui_alert_dialog_background:I

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v3, v0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    move v0, v2

    .line 34
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsThemeBitmapBackground:Ljava/lang/Boolean;

    .line 39
    .line 40
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsThemeBitmapBackground:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mIsTiny:Z

    .line 49
    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    return v2

    .line 53
    :cond_4
    return v1
.end method

.method public updateDialogOverlay(Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->ensureDialogOverlayView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mOverlayHelper:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->applyOverlayState(Landroid/view/View;Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->mDialogOverlay:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;->layoutDialogOverlay()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
