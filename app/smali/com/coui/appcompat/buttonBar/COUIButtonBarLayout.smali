.class public Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;
.super Landroid/widget/LinearLayout;
.source "COUIButtonBarLayout.java"


# static fields
.field private static final BUTTON_BAR_CLIP_EXPAND_PX:I = 0x64

.field private static final BUTTON_INDEX_COUNT:I = 0x3

.field private static final BUTTON_INDEX_UNKNOWN:I = -0x1

.field public static final NO_RECOMMEND_ID:I = -0x1

.field private static final TWO:I = 0x2

.field public static final ZERO:I


# instance fields
.field private mButtonParentPaddingBottom:I

.field private mButtonParentPaddingHorizontalCentral:I

.field private mButtonParentPaddingHorizontalEdge:I

.field private mButtonParentPaddingTop:I

.field private mContentPanel:Landroid/view/View;

.field private mContext:Landroid/content/Context;

.field private mCouiBottomAlertDialogButtonbarMargintop:I

.field private mCustomDrawingOrderEnabled:Z

.field private mCustomPanel:Landroid/view/View;

.field private mDialogMaxWidth:I

.field private mDynamicLayout:Z

.field private mHorButHorPadding:I

.field private mHorButPanelMinHeight:I

.field private mHorizontalButtonPaddingBottom:I

.field private mHorizontalButtonPaddingTop:I

.field private mIsVerticalButton:Z

.field private mNegButton:Lcom/coui/appcompat/button/COUIButton;

.field private mNeuButton:Lcom/coui/appcompat/button/COUIButton;

.field private mParentView:Landroid/view/View;

.field private mPosButton:Lcom/coui/appcompat/button/COUIButton;

.field private mRecommendButtonId:I

.field private mRecommendButtonType:Lcom/coui/appcompat/button/COUIButton$ButtonType;

.field private mSetTopMarginFlag:Z

.field private final mTextWidthCache:[I

.field private final mTextWidthCached:[Z

.field private mTopPanel:Landroid/view/View;

.field private mTouchedButtonIndex:I

.field private mVerButMinHeightBottom:I

.field private mVerButMinHeightMultiline:I

.field private mVerButMinHeightNormal:I

.field private mVerButtonVecPaddingNew:I

.field private mVerPaddingBottom:I

.field private mVerPaddingBottomExtraNew:I

.field private mVerPaddingTopExtraNew:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mDynamicLayout:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonId:I

    .line 4
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    iput-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonType:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mSetTopMarginFlag:Z

    const/4 p1, 0x3

    .line 6
    new-array v1, p1, [I

    iput-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTextWidthCache:[I

    .line 7
    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTextWidthCached:[Z

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCustomDrawingOrderEnabled:Z

    .line 9
    iput v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTouchedButtonIndex:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 12
    iput-boolean p3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mDynamicLayout:Z

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonId:I

    .line 14
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    iput-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonType:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 15
    iput-boolean p3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mSetTopMarginFlag:Z

    const/4 p3, 0x3

    .line 16
    new-array v1, p3, [I

    iput-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTextWidthCache:[I

    .line 17
    new-array p3, p3, [Z

    iput-object p3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTextWidthCached:[Z

    const/4 p3, 0x0

    .line 18
    iput-boolean p3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCustomDrawingOrderEnabled:Z

    .line 19
    iput v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTouchedButtonIndex:I

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private applyAiPaymentRecommendTextColor(Lcom/coui/appcompat/button/COUIButton;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    sget v1, Lrq/c;->couiColorAiPaymentPrimaryText:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    sget v1, Lrq/c;->couiColorAiPaymentPrimaryTextDisabled:I

    .line 12
    .line 13
    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    const v2, -0x101009e

    .line 20
    .line 21
    .line 22
    filled-new-array {v2}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    new-array v3, v3, [I

    .line 28
    .line 29
    filled-new-array {v2, v3}, [[I

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    filled-new-array {p0, v0}, [I

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v1, v2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private applyAiPaymentSecondaryTextColor(Lcom/coui/appcompat/button/COUIButton;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    sget v1, Lrq/c;->couiColorAiPaymentSecondaryText:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    sget v1, Lrq/c;->couiColorAiPaymentSecondaryTextDisabled:I

    .line 12
    .line 13
    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    const v2, -0x101009e

    .line 20
    .line 21
    .line 22
    filled-new-array {v2}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    new-array v3, v3, [I

    .line 28
    .line 29
    filled-new-array {v2, v3}, [[I

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    filled-new-array {p0, v0}, [I

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v1, v2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private applyFixedButtonBarClipExpand()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyViewClipExpandChainFromVisibleButton(Landroid/widget/Button;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyViewClipExpandChainFromVisibleButton(Landroid/widget/Button;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 14
    .line 15
    invoke-static {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyViewClipExpandChainFromVisibleButton(Landroid/widget/Button;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private applyRecommendButtonStyles()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonId:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyRecommendStyle(Lcom/coui/appcompat/button/COUIButton;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyRecommendStyle(Lcom/coui/appcompat/button/COUIButton;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyRecommendStyle(Lcom/coui/appcompat/button/COUIButton;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private applyRecommendStyle(Lcom/coui/appcompat/button/COUIButton;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonId:I

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonType:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 18
    .line 19
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/button/COUIButton;->setDrawableRadius(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyAiPaymentRecommendTextColor(Lcom/coui/appcompat/button/COUIButton;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/button/COUIButton;->getDrawableColor()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/button/COUIButton;->getSecondaryCompositeColors(Landroid/content/Context;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v1, Lrq/c;->couiColorLabelTheme:I

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v0, v1, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 65
    .line 66
    sget v1, Lrq/e;->coui_btn_default_text_color:I

    .line 67
    .line 68
    invoke-static {v0, v1}, Lp0/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/button/COUIButton;->setAnimType(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/button/COUIButton;->setAnimEnable(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget v0, Lrq/c;->couiColorDisable:I

    .line 87
    .line 88
    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/button/COUIButton;->setDisabledColor(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->isRecommendAiPayment()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyAiPaymentSecondaryTextColor(Lcom/coui/appcompat/button/COUIButton;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    sget-object p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/button/COUIButton;->setDrawableRadius(I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private static applyViewClipExpandChainFromVisibleButton(Landroid/widget/Button;I)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyViewClipExpandToViewAndAncestors(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static applyViewClipExpandToViewAndAncestors(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-static {p0, p1, p1, p1, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewClipExpandSize(Landroid/view/View;IIII)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    if-eqz p0, :cond_2

    .line 12
    .line 13
    instance-of v0, p0, Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    invoke-static {v0, p1, p1, p1, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewClipExpandSize(Landroid/view/View;IIII)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    :goto_1
    return-void
.end method

.method private buttonIndex(Landroid/widget/Button;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 14
    .line 15
    if-ne p1, p0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method private clearFixedButtonBarClipExpand()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->clearViewClipExpandChainFromButton(Landroid/widget/Button;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->clearViewClipExpandChainFromButton(Landroid/widget/Button;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->clearViewClipExpandChainFromButton(Landroid/widget/Button;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private clearTextWidthCache()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTextWidthCached:[Z

    .line 7
    .line 8
    aput-boolean v0, v2, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method private static clearViewClipExpandChainFromButton(Landroid/widget/Button;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->clearViewClipExpandOnViewAndAncestors(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static clearViewClipExpandOnViewAndAncestors(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyViewClipExpandToViewAndAncestors(Landroid/view/View;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private computeBtnTextWidth(Landroid/widget/Button;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->measureBoringTextWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ltz v1, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    instance-of v1, v0, Landroid/text/Spanned;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    check-cast v0, Landroid/text/Spanned;

    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->measureSpannableTextWidth(Landroid/text/Spanned;Landroid/text/TextPaint;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    float-to-int p0, p0

    .line 44
    return p0
.end method

.method private createStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0, p0, p2, p3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x0

    .line 15
    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private findTouchedButtonParentIndex(FF)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/view/View;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v2, v1

    .line 26
    :goto_1
    iget-object v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/view/View;

    .line 35
    .line 36
    :cond_2
    invoke-direct {p0, v0, p1, p2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->isPointInView(Landroid/view/View;FF)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_3
    invoke-direct {p0, v2, p1, p2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->isPointInView(Landroid/view/View;FF)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_4
    invoke-direct {p0, v1, p1, p2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->isPointInView(Landroid/view/View;FF)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_5
    const/4 p0, -0x1

    .line 70
    return p0
.end method

.method private getBlurWindowButtonType(Lcom/coui/appcompat/button/COUIButton;)Lcom/coui/appcompat/button/COUIButton$ButtonType;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonId:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonType:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 10
    .line 11
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->isRecommendAiPayment()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 29
    .line 30
    return-object p0
.end method

.method private getBtnTextMeasureLength(Landroid/widget/Button;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->buttonIndex(Landroid/widget/Button;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTextWidthCached:[Z

    .line 17
    .line 18
    aget-boolean v1, v1, v0

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTextWidthCache:[I

    .line 23
    .line 24
    aget p0, p0, v0

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->computeBtnTextWidth(Landroid/widget/Button;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ltz v0, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTextWidthCache:[I

    .line 34
    .line 35
    aput p1, v1, v0

    .line 36
    .line 37
    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTextWidthCached:[Z

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aput-boolean v1, p0, v0

    .line 41
    .line 42
    :cond_2
    return p1

    .line 43
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method private getHorizontalButtonContentWidth(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getButtonCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    div-int/2addr p1, v0

    .line 10
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorButHorPadding:I

    .line 11
    .line 12
    mul-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalEdge:I

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    iget p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalCentral:I

    .line 19
    .line 20
    sub-int/2addr p1, p0

    .line 21
    return p1
.end method

.method private hasContent(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    :cond_1
    return p0
.end method

.method private hasReplacementSpan(Landroid/text/Spanned;I)Z
    .locals 2

    .line 1
    const-class p0, Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0, p2, p0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length p1, p0

    .line 9
    move p2, v0

    .line 10
    :goto_0
    if-ge p2, p1, :cond_1

    .line 11
    .line 12
    aget-object v1, p0, p2

    .line 13
    .line 14
    instance-of v1, v1, Landroid/text/style/ReplacementSpan;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Lzq/b;->coui_alert_dialog_button_horizontal_padding:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorButHorPadding:I

    .line 14
    .line 15
    iget-object p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget v0, Lzq/b;->coui_alert_dialog_vertical_button_min_height:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightNormal:I

    .line 28
    .line 29
    iput p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightBottom:I

    .line 30
    .line 31
    iget-object p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget v0, Lzq/b;->coui_alert_dialog_button_height:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorButPanelMinHeight:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget v0, Lzq/b;->coui_alert_dialog_button_min_height_multiline:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightMultiline:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget v0, Lzq/b;->coui_dialog_max_width:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mDialogMaxWidth:I

    .line 72
    .line 73
    iget-object p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 74
    .line 75
    sget-object v0, Lzq/h;->COUIButtonBarLayout:[I

    .line 76
    .line 77
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    sget v0, Lzq/b;->coui_bottom_alert_dialog_vertical_button_padding_top_extra_new:I

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iput p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerPaddingTopExtraNew:I

    .line 94
    .line 95
    iget-object p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget v0, Lzq/b;->coui_bottom_alert_dialog_vertical_button_padding_bottom_extra_new:I

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iput p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerPaddingBottomExtraNew:I

    .line 108
    .line 109
    iget-object p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    sget v0, Lzq/b;->coui_bottom_alert_dialog_vertical_button_padding_vertical_new:I

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iput p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButtonVecPaddingNew:I

    .line 122
    .line 123
    iget-object p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    sget v0, Lzq/b;->coui_bottom_alert_dialog_horizontal_button_padding_top_extra_new:I

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iput p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorizontalButtonPaddingTop:I

    .line 136
    .line 137
    iget-object p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    sget v0, Lzq/b;->coui_bottom_alert_dialog_horizontal_button_padding_bottom_extra_new:I

    .line 144
    .line 145
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    iput p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorizontalButtonPaddingBottom:I

    .line 150
    .line 151
    iget-object p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    sget v0, Lzq/b;->coui_bottom_alert_dialog_buttonbar_margintop:I

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    iput p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCouiBottomAlertDialogButtonbarMargintop:I

    .line 164
    .line 165
    iget-object p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 166
    .line 167
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    sget v0, Lzq/b;->coui_alert_dialog_button_parent_padding_horizontal:I

    .line 172
    .line 173
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    iput p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalEdge:I

    .line 178
    .line 179
    iget-object p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 180
    .line 181
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    sget v0, Lzq/b;->coui_alert_dialog_button_parent_padding_horizontal_inside:I

    .line 186
    .line 187
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    iput p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalCentral:I

    .line 192
    .line 193
    iget-object p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 194
    .line 195
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    sget v0, Lzq/b;->coui_alert_dialog_button_parent_padding_vertical:I

    .line 200
    .line 201
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    iput p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingTop:I

    .line 206
    .line 207
    iget-object p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContext:Landroid/content/Context;

    .line 208
    .line 209
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    sget v0, Lzq/b;->coui_alert_dialog_button_parent_padding_bottom:I

    .line 214
    .line 215
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    iput p2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingBottom:I

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 222
    .line 223
    .line 224
    const/4 p1, 0x1

    .line 225
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method private initChildView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    const v0, 0x1020019

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 25
    .line 26
    const v0, 0x102001a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 36
    .line 37
    const v0, 0x102001b

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 47
    .line 48
    return-void
.end method

.method private initParentView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mParentView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTopPanel:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContentPanel:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCustomPanel:Landroid/view/View;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/View;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mParentView:Landroid/view/View;

    .line 30
    .line 31
    sget v1, Lzq/d;->topPanel:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTopPanel:Landroid/view/View;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mParentView:Landroid/view/View;

    .line 40
    .line 41
    sget v1, Lzq/d;->contentPanel:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContentPanel:Landroid/view/View;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mParentView:Landroid/view/View;

    .line 50
    .line 51
    sget v1, Lzq/d;->customPanel:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCustomPanel:Landroid/view/View;

    .line 58
    .line 59
    return-void
.end method

.method private isPointInView(Landroid/view/View;FF)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    cmpl-float v0, p2, v0

    .line 11
    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    cmpg-float p2, p2, v0

    .line 20
    .line 21
    if-gtz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    int-to-float p2, p2

    .line 28
    cmpl-float p2, p3, p2

    .line 29
    .line 30
    if-ltz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    cmpg-float p1, p3, p1

    .line 38
    .line 39
    if-gtz p1, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    :cond_1
    return p0
.end method

.method private isRecommendAiPayment()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonId:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonType:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 7
    .line 8
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private isRecommendButton(Landroid/widget/Button;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonId:I

    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private isVerButtonTextMultiline(Lcom/coui/appcompat/button/COUIButton;)Z
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorButHorPadding:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v2, v3

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v2, v3

    .line 35
    iget v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalEdge:I

    .line 36
    .line 37
    mul-int/lit8 v3, v3, 0x2

    .line 38
    .line 39
    sub-int/2addr v2, v3

    .line 40
    mul-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    sub-int/2addr v2, v0

    .line 43
    if-gtz v2, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getBtnTextMeasureLength(Landroid/widget/Button;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-le p0, v2, :cond_2

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    :goto_0
    return v1
.end method

.method private isVertical()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private measureBoringTextWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Landroid/text/BoringLayout$Metrics;->width:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method private measureSpannableSingleLineWidth(Landroid/text/Spanned;Landroid/text/TextPaint;)I
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    float-to-double v2, v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    double-to-long v2, v2

    .line 16
    mul-long/2addr v0, v2

    .line 17
    iget v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mDialogMaxWidth:I

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    long-to-int v0, v0

    .line 25
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->createStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p2, 0x0

    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    return p2

    .line 37
    :cond_0
    invoke-virtual {p0, p2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    float-to-double p0, p0

    .line 42
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    double-to-int p0, p0

    .line 47
    return p0
.end method

.method private measureSpannableTextWidth(Landroid/text/Spanned;Landroid/text/TextPaint;)I
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasReplacementSpan(Landroid/text/Spanned;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    float-to-double p0, p0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    double-to-int p0, p0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->measureSpannableSingleLineWidth(Landroid/text/Spanned;Landroid/text/TextPaint;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method private needSetButVertical(I)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getHorizontalButtonContentWidth(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-gtz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 10
    .line 11
    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->wouldButtonTextExceedWidth(Landroid/widget/Button;I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 18
    .line 19
    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->wouldButtonTextExceedWidth(Landroid/widget/Button;I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 26
    .line 27
    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->wouldButtonTextExceedWidth(Landroid/widget/Button;I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method private resetVerButsPadding()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getButtonCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-le v0, v1, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButtonVecPaddingNew:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTopPanel:Landroid/view/View;

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContentPanel:Landroid/view/View;

    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCustomPanel:Landroid/view/View;

    .line 51
    .line 52
    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerPaddingTopExtraNew:I

    .line 59
    .line 60
    add-int/2addr v0, v1

    .line 61
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButtonVecPaddingNew:I

    .line 62
    .line 63
    iget v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerPaddingBottomExtraNew:I

    .line 64
    .line 65
    add-int/2addr v1, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorizontalButtonPaddingTop:I

    .line 68
    .line 69
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorizontalButtonPaddingBottom:I

    .line 70
    .line 71
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 72
    .line 73
    iget v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorButPanelMinHeight:I

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-object v4, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v2, v3, v0, v4, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButtonVecPaddingNew:I

    .line 102
    .line 103
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 104
    .line 105
    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTopPanel:Landroid/view/View;

    .line 112
    .line 113
    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContentPanel:Landroid/view/View;

    .line 120
    .line 121
    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_3

    .line 126
    .line 127
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCustomPanel:Landroid/view/View;

    .line 128
    .line 129
    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerPaddingTopExtraNew:I

    .line 136
    .line 137
    add-int/2addr v1, v0

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move v1, v0

    .line 140
    :goto_1
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 141
    .line 142
    invoke-direct {p0, v2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    iget v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerPaddingBottomExtraNew:I

    .line 149
    .line 150
    add-int/2addr v0, v2

    .line 151
    :cond_4
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iget-object v4, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 158
    .line 159
    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 164
    .line 165
    .line 166
    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 167
    .line 168
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButtonVecPaddingNew:I

    .line 175
    .line 176
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTopPanel:Landroid/view/View;

    .line 177
    .line 178
    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_6

    .line 183
    .line 184
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mContentPanel:Landroid/view/View;

    .line 185
    .line 186
    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_6

    .line 191
    .line 192
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCustomPanel:Landroid/view/View;

    .line 193
    .line 194
    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_6

    .line 199
    .line 200
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerPaddingTopExtraNew:I

    .line 201
    .line 202
    add-int/2addr v1, v0

    .line 203
    goto :goto_2

    .line 204
    :cond_6
    move v1, v0

    .line 205
    :goto_2
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 206
    .line 207
    invoke-direct {p0, v2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_7

    .line 212
    .line 213
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 214
    .line 215
    invoke-direct {p0, v2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_7

    .line 220
    .line 221
    iget v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerPaddingBottomExtraNew:I

    .line 222
    .line 223
    add-int/2addr v0, v2

    .line 224
    :cond_7
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 225
    .line 226
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 231
    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    invoke-virtual {v2, v3, v1, p0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 237
    .line 238
    .line 239
    :cond_8
    return-void
.end method

.method private resetVerPaddingBottom()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerPaddingBottom:I

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private resortButton()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private setButHorizontal(Lcom/coui/appcompat/button/COUIButton;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorButHorPadding:I

    .line 34
    .line 35
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorizontalButtonPaddingTop:I

    .line 36
    .line 37
    iget v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorizontalButtonPaddingBottom:I

    .line 38
    .line 39
    iget p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mHorButPanelMinHeight:I

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v1, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private setButtonsHorizontal()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setButHorizontal(Lcom/coui/appcompat/button/COUIButton;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setButHorizontal(Lcom/coui/appcompat/button/COUIButton;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setButHorizontal(Lcom/coui/appcompat/button/COUIButton;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private setButtonsVertical()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setNeuButVertical()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setPosButVertical()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setNegButVertical()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private setHorButtonsParentPadding()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getButtonCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    move-object v1, v0

    .line 73
    :goto_0
    if-eqz v0, :cond_5

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/view/View;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalEdge:I

    .line 87
    .line 88
    iget v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingTop:I

    .line 89
    .line 90
    iget v4, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalCentral:I

    .line 91
    .line 92
    iget v5, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingBottom:I

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/view/View;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalCentral:I

    .line 106
    .line 107
    iget v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingTop:I

    .line 108
    .line 109
    iget v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalEdge:I

    .line 110
    .line 111
    iget p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingBottom:I

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_1
    return-void
.end method

.method private setNegButVertical()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 21
    .line 22
    const/4 v1, -0x2

    .line 23
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->isVerButtonTextMultiline(Lcom/coui/appcompat/button/COUIButton;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightMultiline:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightBottom:I

    .line 37
    .line 38
    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private setNeuButVertical()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 21
    .line 22
    const/4 v1, -0x2

    .line 23
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightBottom:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightNormal:I

    .line 46
    .line 47
    :goto_1
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 48
    .line 49
    invoke-direct {p0, v2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->isVerButtonTextMultiline(Lcom/coui/appcompat/button/COUIButton;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightMultiline:I

    .line 56
    .line 57
    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private setPosButVertical()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 21
    .line 22
    const/4 v1, -0x2

    .line 23
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->isVerButtonTextMultiline(Lcom/coui/appcompat/button/COUIButton;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightMultiline:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightNormal:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerButMinHeightBottom:I

    .line 48
    .line 49
    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private setVerButtonsParentPadding()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getButtonCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/4 v0, 0x0

    .line 44
    :goto_1
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 45
    .line 46
    invoke-direct {p0, v2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/view/View;

    .line 59
    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    iget-object v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 65
    .line 66
    if-ne v3, v0, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    iget v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingTop:I

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    :goto_2
    iget v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingBottom:I

    .line 73
    .line 74
    :goto_3
    iget v4, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalEdge:I

    .line 75
    .line 76
    iget v5, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingTop:I

    .line 77
    .line 78
    invoke-virtual {v2, v4, v5, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 79
    .line 80
    .line 81
    :cond_6
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 82
    .line 83
    invoke-direct {p0, v2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_9

    .line 88
    .line 89
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Landroid/view/View;

    .line 96
    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    if-nez v1, :cond_8

    .line 100
    .line 101
    iget-object v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 102
    .line 103
    if-ne v3, v0, :cond_7

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_7
    iget v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingTop:I

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    :goto_4
    iget v3, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingBottom:I

    .line 110
    .line 111
    :goto_5
    iget v4, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalEdge:I

    .line 112
    .line 113
    iget v5, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingTop:I

    .line 114
    .line 115
    invoke-virtual {v2, v4, v5, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 116
    .line 117
    .line 118
    :cond_9
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 119
    .line 120
    invoke-direct {p0, v2}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_c

    .line 125
    .line 126
    iget-object v2, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Landroid/view/View;

    .line 133
    .line 134
    if-eqz v2, :cond_c

    .line 135
    .line 136
    if-nez v1, :cond_b

    .line 137
    .line 138
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 139
    .line 140
    if-ne v1, v0, :cond_a

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_a
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingTop:I

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_b
    :goto_6
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingBottom:I

    .line 147
    .line 148
    :goto_7
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingHorizontalEdge:I

    .line 149
    .line 150
    iget p0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mButtonParentPaddingTop:I

    .line 151
    .line 152
    invoke-virtual {v2, v1, p0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 153
    .line 154
    .line 155
    :cond_c
    return-void
.end method

.method private showButton()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->showButtonParent(Lcom/coui/appcompat/button/COUIButton;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->showButtonParent(Lcom/coui/appcompat/button/COUIButton;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->showButtonParent(Lcom/coui/appcompat/button/COUIButton;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyRecommendButtonStyles()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private showButtonParent(Lcom/coui/appcompat/button/COUIButton;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private wouldButtonTextExceedWidth(Landroid/widget/Button;I)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getBtnTextMeasureLength(Landroid/widget/Button;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-le p0, p2, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public getButtonCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->hasContent(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    :cond_1
    return v0
.end method

.method public getChildDrawingOrder(II)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCustomDrawingOrderEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTouchedButtonIndex:I

    .line 11
    .line 12
    if-ltz v0, :cond_4

    .line 13
    .line 14
    if-lt v0, p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    if-ne p2, p1, :cond_2

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    if-lt p2, v0, :cond_3

    .line 23
    .line 24
    add-int/lit8 p2, p2, 0x1

    .line 25
    .line 26
    :cond_3
    return p2

    .line 27
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->initParentView()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->showButton()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->applyFixedButtonBarClipExpand()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->clearFixedButtonBarClipExpand()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->initChildView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->findTouchedButtonParentIndex(FF)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mTouchedButtonIndex:I

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCustomDrawingOrderEnabled:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->clearTextWidthCache()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mDynamicLayout:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getButtonCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mDialogMaxWidth:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->needSetButVertical(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :cond_0
    move v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    iput-boolean v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mIsVerticalButton:Z

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setButtonsVertical()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->resetVerButsPadding()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->resetVerPaddingBottom()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setVerButtonsParentPadding()V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mSetTopMarginFlag:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getButtonCount()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-gt v0, v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getButtonCount()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    iget v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonId:I

    .line 71
    .line 72
    const/4 v1, -0x1

    .line 73
    if-eq v0, v1, :cond_3

    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 80
    .line 81
    iget v1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mCouiBottomAlertDialogButtonbarMargintop:I

    .line 82
    .line 83
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 84
    .line 85
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setButtonsHorizontal()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->setHorButtonsParentPadding()V

    .line 96
    .line 97
    .line 98
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public setBlurBackgroundWindow(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mPosButton:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 11
    .line 12
    :goto_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getBlurWindowButtonType(Lcom/coui/appcompat/button/COUIButton;)Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNegButton:Lcom/coui/appcompat/button/COUIButton;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 29
    .line 30
    :goto_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getBlurWindowButtonType(Lcom/coui/appcompat/button/COUIButton;)Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mNeuButton:Lcom/coui/appcompat/button/COUIButton;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 47
    .line 48
    :goto_2
    invoke-direct {p0, v0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->getBlurWindowButtonType(Lcom/coui/appcompat/button/COUIButton;)Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p1, p0}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 53
    .line 54
    .line 55
    :cond_5
    return-void
.end method

.method public setDynamicLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mDynamicLayout:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->resortButton()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setRecommendButtonId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonId:I

    .line 2
    .line 3
    return-void
.end method

.method public setRecommendButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput-object v0, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonType:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mRecommendButtonType:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 11
    .line 12
    return-void
.end method

.method public setShowDividerWhenHasItems(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setTopMarginFlag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mSetTopMarginFlag:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVerButDividerVerMargin(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setVerButPaddingOffset(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setVerButVerPadding(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setVerNegButVerPaddingOffset(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setVerPaddingBottom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;->mVerPaddingBottom:I

    .line 2
    .line 3
    return-void
.end method
