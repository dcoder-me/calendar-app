.class public Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "COUIDefaultTopTipsView.java"

# interfaces
.implements Lcom/coui/appcompat/tips/def/IDefaultTopTips;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;
    }
.end annotation


# static fields
.field public static final ACTION_ID:I = 0x3

.field private static final CENTER_BIAS:F = 0.5f

.field public static final CLOSE_ID:I = 0x4

.field private static final DUAL_BUTTON_COUNT:I = 0x2

.field private static final HALF_SIZE:F = 2.0f

.field public static final ICON_ID:I = 0x0

.field public static final IGNORE_ID:I = 0x2

.field public static final TITLE_ID:I = 0x1


# instance fields
.field private mAction:Lcom/coui/appcompat/button/COUIButton;

.field private mActionCloseGap:I

.field private mAiPaymentDualBtnBottomMargin:I

.field private mBtnEndMargin:I

.field private mBtnTopMargin:I

.field private mClose:Landroid/widget/ImageView;

.field private mCloseBtnClickListener:Landroid/view/View$OnClickListener;

.field private mCloseEndMargin:I

.field private final mConstraintSet:Landroidx/constraintlayout/widget/c;

.field private mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

.field private mContentEndMargin:I

.field private mContentLines:I

.field private mContentStartMargin:I

.field private mContentTopMargin:I

.field private mDualBtnMinHeight:I

.field private mDualBtnMinWidth:I

.field private mHasSetCloseDrawable:Z

.field private mHorButHorPadding:I

.field private mIconLargeSize:I

.field private mIconSmallSize:I

.field private mIconStartMargin:I

.field private mIgnore:Landroid/widget/TextView;

.field private mImage:Landroid/widget/ImageView;

.field private mIsSingleLineText:Z

.field private mIsTitleNeedMultiLine:Z

.field private mLayoutFixSpace:Landroid/widget/Space;

.field private mLayoutMode:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

.field private mMultiBtnBottomMargin:I

.field private mNeedUpdateLayout:Z

.field private mNegativeClickListener:Landroid/view/View$OnClickListener;

.field private mOnLinesChangedListener:Lcom/coui/appcompat/tips/def/OnLinesChangedListener;

.field private mOriginalConstraintSet:Landroidx/constraintlayout/widget/c;

.field private mPositiveClickListener:Landroid/view/View$OnClickListener;

.field private mTextToBtnGap:I

.field private mTitle:Landroid/widget/TextView;

.field private mTitleContentGap:I

.field private mTitleIconTextGap:I

.field private mTitleMinHeight:I

.field private mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroidx/constraintlayout/widget/c;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/c;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHasSetCloseDrawable:Z

    .line 7
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    .line 8
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsTitleNeedMultiLine:Z

    .line 9
    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->STANDARD:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 10
    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->DEFAULT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutMode:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentLines:I

    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->init()V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance p1, Landroidx/constraintlayout/widget/c;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/c;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHasSetCloseDrawable:Z

    .line 17
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    .line 18
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsTitleNeedMultiLine:Z

    .line 19
    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->STANDARD:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 20
    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->DEFAULT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentLines:I

    .line 22
    iput-object p2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutMode:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->init()V

    return-void
.end method

.method private applyAiPaymentSecondaryButtonStyle()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->setIsDrawableMaterialEffect(Z)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->setDrawableRadius(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private applyAiPaymentTextColors()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 4
    .line 5
    if-ne v0, v1, :cond_6

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isAiPaymentLayout()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget v3, Las/b;->coui_toptips_ai_payment_title_text_color_dark:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget v3, Las/b;->coui_toptips_ai_payment_title_text_color_light:I

    .line 37
    .line 38
    :goto_0
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    sget v0, Las/b;->coui_toptips_ai_payment_content_text_color_dark:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget v0, Las/b;->coui_toptips_ai_payment_content_text_color_light:I

    .line 59
    .line 60
    :goto_1
    invoke-static {v2, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget v1, Lrq/c;->couiColorAiPaymentPrimaryText:I

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget v2, Lrq/c;->couiColorAiPaymentPrimaryTextDisabled:I

    .line 86
    .line 87
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 92
    .line 93
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 94
    .line 95
    const v4, -0x101009e

    .line 96
    .line 97
    .line 98
    filled-new-array {v4}, [I

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v5, 0x0

    .line 103
    new-array v5, v5, [I

    .line 104
    .line 105
    filled-new-array {v4, v5}, [[I

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    filled-new-array {v1, v0}, [I

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {v3, v4, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sget v1, Lrq/e;->coui_btn_ai_payment_secondary_text_color:I

    .line 130
    .line 131
    invoke-static {p0, v1}, Lcom/coui/appcompat/uiutil/UIUtil;->getColorStateListCompatNoCache(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_2
    return-void
.end method

.method private applyContentAreaStartConstraintsWithoutTitle()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 10
    .line 11
    sget v3, Las/e;->image:I

    .line 12
    .line 13
    invoke-virtual {v0, v3, v1}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 17
    .line 18
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Landroidx/constraintlayout/widget/c;->z(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 24
    .line 25
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Landroidx/constraintlayout/widget/c;->w(II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 31
    .line 32
    invoke-virtual {v0, v3, v2, v1, v2}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 36
    .line 37
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconStartMargin:I

    .line 38
    .line 39
    invoke-virtual {v0, v3, v2, v1}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 43
    .line 44
    sget v1, Las/e;->content:I

    .line 45
    .line 46
    const/4 v4, 0x7

    .line 47
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 51
    .line 52
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentStartMargin:I

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, p0}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 59
    .line 60
    sget v3, Las/e;->image:I

    .line 61
    .line 62
    const/16 v4, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 68
    .line 69
    sget v3, Las/e;->content:I

    .line 70
    .line 71
    invoke-virtual {v0, v3, v2, v1, v2}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 75
    .line 76
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 77
    .line 78
    invoke-virtual {v0, v3, v2, p0}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private applyDefaultSecondaryButtonStyle()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 9
    .line 10
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->setDrawableRadius(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private applyDualButtonStyles()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyAiPaymentButtonStyle()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyAiPaymentSecondaryButtonStyle()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->resetDefaultButtonStyle()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyDefaultSecondaryButtonStyle()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->configureDualButtonSizing()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private applyDualButtonsHorizontalConstraints()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 2
    .line 3
    sget v1, Las/e;->ignore:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    invoke-virtual {v0, v1, v5}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 28
    .line 29
    sget v6, Las/e;->action:I

    .line 30
    .line 31
    invoke-virtual {v0, v6, v2}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 35
    .line 36
    invoke-virtual {v0, v6, v3}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 40
    .line 41
    invoke-virtual {v0, v6, v4}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 45
    .line 46
    invoke-virtual {v0, v6, v5}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-virtual {v0, v1, v2, v7, v2}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 56
    .line 57
    iget v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v8}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 63
    .line 64
    invoke-virtual {v0, v6, v2, v1, v3}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 68
    .line 69
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 70
    .line 71
    invoke-virtual {v0, v6, v2, v3}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 75
    .line 76
    sget v2, Las/e;->content:I

    .line 77
    .line 78
    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 82
    .line 83
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnTopMargin:I

    .line 84
    .line 85
    invoke-virtual {v0, v1, v4, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v5, v7, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getDualButtonBottomMargin()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0, v1, v5, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 103
    .line 104
    invoke-virtual {v0, v6, v4, v1, v4}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 108
    .line 109
    const/4 v2, -0x2

    .line 110
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/c;->z(II)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 114
    .line 115
    invoke-virtual {v0, v6, v2}, Landroidx/constraintlayout/widget/c;->z(II)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 119
    .line 120
    invoke-virtual {v0, v1, v7}, Landroidx/constraintlayout/widget/c;->B(IZ)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 124
    .line 125
    invoke-virtual {p0, v6, v7}, Landroidx/constraintlayout/widget/c;->B(IZ)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private applyDualButtonsVerticalConstraints()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 2
    .line 3
    sget v1, Las/e;->ignore:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    invoke-virtual {v0, v1, v5}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 28
    .line 29
    sget v6, Las/e;->action:I

    .line 30
    .line 31
    invoke-virtual {v0, v6, v2}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 35
    .line 36
    invoke-virtual {v0, v6, v3}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 40
    .line 41
    invoke-virtual {v0, v6, v4}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 45
    .line 46
    invoke-virtual {v0, v6, v5}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 50
    .line 51
    sget v7, Las/e;->content:I

    .line 52
    .line 53
    invoke-virtual {v0, v6, v4, v7, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 57
    .line 58
    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnTopMargin:I

    .line 59
    .line 60
    invoke-virtual {v0, v6, v4, v7}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-virtual {v0, v6, v2, v7, v2}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 70
    .line 71
    iget v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 72
    .line 73
    invoke-virtual {v0, v6, v2, v8}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 77
    .line 78
    invoke-virtual {v0, v6, v3, v7, v3}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 82
    .line 83
    iget v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 84
    .line 85
    invoke-virtual {v0, v6, v3, v8}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 89
    .line 90
    invoke-virtual {v0, v6, v7}, Landroidx/constraintlayout/widget/c;->z(II)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    invoke-virtual {v0, v6, v8}, Landroidx/constraintlayout/widget/c;->B(IZ)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v4, v6, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 105
    .line 106
    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 107
    .line 108
    invoke-virtual {v0, v1, v4, v6}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v5, v7, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getDualButtonBottomMargin()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v0, v1, v5, v4}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2, v7, v2}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 131
    .line 132
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2, v4}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 138
    .line 139
    invoke-virtual {v0, v1, v3, v7, v3}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 143
    .line 144
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 145
    .line 146
    invoke-virtual {v0, v1, v3, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 150
    .line 151
    invoke-virtual {v0, v1, v7}, Landroidx/constraintlayout/widget/c;->z(II)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 155
    .line 156
    invoke-virtual {p0, v1, v8}, Landroidx/constraintlayout/widget/c;->B(IZ)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private applyLayoutConstraints()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isAiPaymentLayout()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasTitle()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->changeLayoutWithDualButtons(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->clearDualButtonSizing()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasTitle()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->changeLayoutWithTitle()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->changeLayoutWithoutTitle()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasTitle()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->changeDefaultLayoutWithTitle()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->changeDefaultLayoutWithoutTitle()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private applyLayoutModeStyles()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutMode:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->DEFAULT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIgnore:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/coui/appcompat/textviewcompatutil/COUITextViewCompatUtil;->setPressRippleDrawable(Landroid/widget/TextView;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 14
    .line 15
    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyAiPaymentButtonStyle()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyAiPaymentTextColors()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private applyLegacyIgnoreLinkStyle()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->clearDualButtonSizing()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 12
    .line 13
    sget-object v2, Lcom/coui/appcompat/button/COUIButton$ButtonType;->TRANSPARENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableRadius(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget v1, Lrq/c;->couiColorPrimaryText:I

    .line 30
    .line 31
    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private applyLegacyIgnoreVisibility()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasLegacyIgnoreLink()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 8
    .line 9
    sget v1, Las/e;->ignore:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLegacyIgnoreLinkStyle()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 20
    .line 21
    sget v0, Las/e;->ignore:I

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private applyTitleAreaStartIconConstraints()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 10
    .line 11
    sget v3, Las/e;->image:I

    .line 12
    .line 13
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconLargeSize:I

    .line 14
    .line 15
    invoke-virtual {v0, v3, v4}, Landroidx/constraintlayout/widget/c;->z(II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 19
    .line 20
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconLargeSize:I

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4}, Landroidx/constraintlayout/widget/c;->w(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 31
    .line 32
    invoke-virtual {v0, v3, v2, v1, v2}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 36
    .line 37
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconStartMargin:I

    .line 38
    .line 39
    invoke-virtual {v0, v3, v2, v1}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 43
    .line 44
    sget v1, Las/e;->title:I

    .line 45
    .line 46
    const/4 v4, 0x7

    .line 47
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 51
    .line 52
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleIconTextGap:I

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, p0}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 59
    .line 60
    sget v3, Las/e;->image:I

    .line 61
    .line 62
    const/16 v4, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 68
    .line 69
    sget v3, Las/e;->title:I

    .line 70
    .line 71
    invoke-virtual {v0, v3, v2, v1, v2}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 75
    .line 76
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 77
    .line 78
    invoke-virtual {v0, v3, v2, p0}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNegativeClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private bindChildViews()V
    .locals 2

    .line 1
    sget v0, Las/e;->image:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    .line 10
    .line 11
    sget v0, Las/e;->title:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v0, Las/e;->content:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 30
    .line 31
    sget v0, Las/e;->ignore:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIgnore:Landroid/widget/TextView;

    .line 40
    .line 41
    new-instance v1, Lcom/coui/appcompat/tips/def/i;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/coui/appcompat/tips/def/i;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    sget v0, Las/e;->action:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 58
    .line 59
    new-instance v1, Lcom/coui/appcompat/tips/def/j;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/coui/appcompat/tips/def/j;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    sget v0, Las/e;->close:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    .line 76
    .line 77
    new-instance v1, Lcom/coui/appcompat/tips/def/k;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/coui/appcompat/tips/def/k;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseBtnClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private changeDefaultLayoutWithTitle()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/c;->q(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 9
    .line 10
    sget v2, Las/e;->ignore:I

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 18
    .line 19
    sget v2, Las/e;->title:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v2, v4}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 26
    .line 27
    sget v5, Las/e;->content:I

    .line 28
    .line 29
    invoke-virtual {v1, v5, v4}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 33
    .line 34
    sget v6, Las/e;->action:I

    .line 35
    .line 36
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 37
    .line 38
    invoke-virtual {v7}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    move v7, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v7, v4

    .line 51
    :goto_0
    invoke-virtual {v1, v6, v7}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasIgnoreText()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    iget-boolean v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHasSetCloseDrawable:Z

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v1, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 68
    :goto_2
    iget-object v8, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 69
    .line 70
    invoke-virtual {v8}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-direct {v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyTitleAreaStartIconConstraints()V

    .line 79
    .line 80
    .line 81
    invoke-direct {v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isNeedDefaultMultiTextWithTitle()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const/4 v10, 0x6

    .line 86
    const/4 v11, 0x4

    .line 87
    const/4 v12, 0x3

    .line 88
    const/4 v13, 0x7

    .line 89
    if-eqz v9, :cond_9

    .line 90
    .line 91
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 92
    .line 93
    invoke-virtual {v9, v2, v12, v4, v12}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 94
    .line 95
    .line 96
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 97
    .line 98
    iget v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentTopMargin:I

    .line 99
    .line 100
    invoke-virtual {v9, v2, v12, v14}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 101
    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 106
    .line 107
    sget v14, Las/e;->close:I

    .line 108
    .line 109
    invoke-virtual {v9, v2, v13, v14, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 110
    .line 111
    .line 112
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 113
    .line 114
    iget v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 115
    .line 116
    invoke-virtual {v9, v2, v13, v14}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 121
    .line 122
    invoke-virtual {v9, v2, v13, v4, v13}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 123
    .line 124
    .line 125
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 126
    .line 127
    iget v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 128
    .line 129
    invoke-virtual {v9, v2, v13, v14}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 130
    .line 131
    .line 132
    :goto_3
    const/4 v9, -0x1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    iget-object v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 136
    .line 137
    sget v15, Las/e;->close:I

    .line 138
    .line 139
    invoke-virtual {v14, v15, v4}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 140
    .line 141
    .line 142
    iget-object v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 143
    .line 144
    invoke-virtual {v14, v15, v13, v4, v13}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 145
    .line 146
    .line 147
    iget-object v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 148
    .line 149
    iget v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 150
    .line 151
    invoke-virtual {v14, v15, v13, v7}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 152
    .line 153
    .line 154
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 155
    .line 156
    invoke-virtual {v7, v15, v12, v2, v12}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 157
    .line 158
    .line 159
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 160
    .line 161
    invoke-virtual {v7, v15, v12, v4}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 162
    .line 163
    .line 164
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 165
    .line 166
    invoke-virtual {v7, v15, v11, v9, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 171
    .line 172
    sget v14, Las/e;->close:I

    .line 173
    .line 174
    invoke-virtual {v7, v14, v3}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 175
    .line 176
    .line 177
    :goto_4
    invoke-direct {v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_6

    .line 182
    .line 183
    iget-boolean v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsTitleNeedMultiLine:Z

    .line 184
    .line 185
    if-eqz v7, :cond_5

    .line 186
    .line 187
    invoke-direct {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isTitleMultiLineInMultiLayout(Z)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 194
    .line 195
    sget v7, Las/e;->image:I

    .line 196
    .line 197
    invoke-virtual {v1, v7, v12, v2, v12}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 201
    .line 202
    invoke-virtual {v1, v7, v12, v4}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 206
    .line 207
    invoke-virtual {v1, v7, v11, v2, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_5
    iget v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconLargeSize:I

    .line 212
    .line 213
    invoke-direct {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIconTopForSingleTitleMultiContent(I)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 218
    .line 219
    sget v14, Las/e;->image:I

    .line 220
    .line 221
    invoke-virtual {v7, v14, v12, v4, v12}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 222
    .line 223
    .line 224
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 225
    .line 226
    invoke-virtual {v7, v14, v12, v1}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 230
    .line 231
    invoke-virtual {v1, v14, v11, v9, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 232
    .line 233
    .line 234
    :cond_6
    :goto_5
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 235
    .line 236
    invoke-virtual {v1, v5, v10, v2, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 240
    .line 241
    invoke-virtual {v1, v5, v10, v4}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 245
    .line 246
    invoke-virtual {v1, v5, v12, v2, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 250
    .line 251
    iget v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleContentGap:I

    .line 252
    .line 253
    invoke-virtual {v1, v5, v12, v7}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 257
    .line 258
    invoke-virtual {v1, v5, v13, v4, v13}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 262
    .line 263
    iget v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 264
    .line 265
    invoke-virtual {v1, v5, v13, v7}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 266
    .line 267
    .line 268
    if-eqz v8, :cond_7

    .line 269
    .line 270
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 271
    .line 272
    invoke-virtual {v1, v5, v11, v4, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_7
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 277
    .line 278
    invoke-virtual {v1, v5, v11, v9, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 279
    .line 280
    .line 281
    :goto_6
    if-nez v8, :cond_8

    .line 282
    .line 283
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 284
    .line 285
    invoke-virtual {v1, v6, v4}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    invoke-virtual {v1, v6, v3}, Landroidx/constraintlayout/widget/c;->e0(IF)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 295
    .line 296
    invoke-virtual {v1, v6, v3}, Landroidx/constraintlayout/widget/c;->j0(IF)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 300
    .line 301
    invoke-virtual {v1, v6, v10, v2, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 305
    .line 306
    invoke-virtual {v1, v6, v10, v4}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 310
    .line 311
    invoke-virtual {v1, v6, v12, v5, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 315
    .line 316
    iget v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnTopMargin:I

    .line 317
    .line 318
    invoke-virtual {v1, v6, v12, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 322
    .line 323
    invoke-virtual {v1, v6, v11, v4, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 327
    .line 328
    iget v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mMultiBtnBottomMargin:I

    .line 329
    .line 330
    invoke-virtual {v1, v6, v11, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 334
    .line 335
    invoke-virtual {v1, v6, v13, v4, v13}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 339
    .line 340
    iget v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 341
    .line 342
    invoke-virtual {v1, v6, v13, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 346
    .line 347
    const/4 v2, 0x1

    .line 348
    invoke-virtual {v1, v6, v2}, Landroidx/constraintlayout/widget/c;->B(IZ)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_a

    .line 352
    .line 353
    :cond_8
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 354
    .line 355
    invoke-virtual {v1, v6, v3}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_a

    .line 359
    .line 360
    :cond_9
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 361
    .line 362
    invoke-virtual {v7, v2, v12, v4, v12}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 363
    .line 364
    .line 365
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 366
    .line 367
    iget v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentTopMargin:I

    .line 368
    .line 369
    invoke-virtual {v7, v2, v12, v9}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 370
    .line 371
    .line 372
    if-nez v8, :cond_a

    .line 373
    .line 374
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 375
    .line 376
    invoke-virtual {v7, v2, v13, v6, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 377
    .line 378
    .line 379
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 380
    .line 381
    iget v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 382
    .line 383
    invoke-virtual {v7, v2, v13, v9}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_a
    if-eqz v1, :cond_b

    .line 388
    .line 389
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 390
    .line 391
    sget v9, Las/e;->close:I

    .line 392
    .line 393
    invoke-virtual {v7, v2, v13, v9, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 394
    .line 395
    .line 396
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 397
    .line 398
    iget v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 399
    .line 400
    invoke-virtual {v7, v2, v13, v9}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_b
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 405
    .line 406
    invoke-virtual {v7, v2, v13, v4, v13}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 407
    .line 408
    .line 409
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 410
    .line 411
    iget v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 412
    .line 413
    invoke-virtual {v7, v2, v13, v9}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 414
    .line 415
    .line 416
    :goto_7
    if-eqz v1, :cond_c

    .line 417
    .line 418
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 419
    .line 420
    sget v9, Las/e;->close:I

    .line 421
    .line 422
    invoke-virtual {v7, v9, v4}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 423
    .line 424
    .line 425
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 426
    .line 427
    invoke-virtual {v7, v9, v13, v4, v13}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 428
    .line 429
    .line 430
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 431
    .line 432
    iget v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    .line 433
    .line 434
    invoke-virtual {v7, v9, v13, v14}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 435
    .line 436
    .line 437
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 438
    .line 439
    invoke-virtual {v7, v9, v12, v2, v12}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 440
    .line 441
    .line 442
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 443
    .line 444
    invoke-virtual {v7, v9, v12, v4}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 445
    .line 446
    .line 447
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 448
    .line 449
    invoke-virtual {v7, v9, v11, v5, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_c
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 454
    .line 455
    sget v9, Las/e;->close:I

    .line 456
    .line 457
    invoke-virtual {v7, v9, v3}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 458
    .line 459
    .line 460
    :goto_8
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 461
    .line 462
    invoke-virtual {v7, v5, v10, v2, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 463
    .line 464
    .line 465
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 466
    .line 467
    invoke-virtual {v7, v5, v10, v4}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 468
    .line 469
    .line 470
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 471
    .line 472
    invoke-virtual {v7, v5, v12, v2, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 473
    .line 474
    .line 475
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 476
    .line 477
    iget v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleContentGap:I

    .line 478
    .line 479
    invoke-virtual {v7, v5, v12, v9}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 480
    .line 481
    .line 482
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 483
    .line 484
    invoke-virtual {v7, v5, v11, v4, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 485
    .line 486
    .line 487
    if-nez v8, :cond_d

    .line 488
    .line 489
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 490
    .line 491
    invoke-virtual {v7, v5, v13, v6, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 492
    .line 493
    .line 494
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 495
    .line 496
    iget v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 497
    .line 498
    invoke-virtual {v7, v5, v13, v9}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 499
    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_d
    if-eqz v1, :cond_e

    .line 503
    .line 504
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 505
    .line 506
    sget v9, Las/e;->close:I

    .line 507
    .line 508
    invoke-virtual {v7, v5, v13, v9, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 509
    .line 510
    .line 511
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 512
    .line 513
    iget v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 514
    .line 515
    invoke-virtual {v7, v5, v13, v9}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 516
    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_e
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 520
    .line 521
    invoke-virtual {v7, v5, v13, v4, v13}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 522
    .line 523
    .line 524
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 525
    .line 526
    iget v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 527
    .line 528
    invoke-virtual {v7, v5, v13, v9}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 529
    .line 530
    .line 531
    :goto_9
    invoke-direct {v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    if-eqz v7, :cond_f

    .line 536
    .line 537
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 538
    .line 539
    sget v9, Las/e;->image:I

    .line 540
    .line 541
    invoke-virtual {v7, v9, v12, v2, v12}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 542
    .line 543
    .line 544
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 545
    .line 546
    invoke-virtual {v7, v9, v12, v4}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 547
    .line 548
    .line 549
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 550
    .line 551
    invoke-virtual {v7, v9, v11, v5, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 552
    .line 553
    .line 554
    :cond_f
    if-nez v8, :cond_11

    .line 555
    .line 556
    iget-object v3, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 557
    .line 558
    invoke-virtual {v3, v6, v4}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 559
    .line 560
    .line 561
    iget-object v3, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 562
    .line 563
    invoke-virtual {v3, v6, v10}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 564
    .line 565
    .line 566
    iget-object v3, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 567
    .line 568
    const/high16 v7, 0x3f000000    # 0.5f

    .line 569
    .line 570
    invoke-virtual {v3, v6, v7}, Landroidx/constraintlayout/widget/c;->j0(IF)V

    .line 571
    .line 572
    .line 573
    iget-object v3, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 574
    .line 575
    invoke-virtual {v3, v6, v4}, Landroidx/constraintlayout/widget/c;->B(IZ)V

    .line 576
    .line 577
    .line 578
    iget-object v3, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 579
    .line 580
    invoke-virtual {v3, v6, v12, v2, v12}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 581
    .line 582
    .line 583
    iget-object v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 584
    .line 585
    invoke-virtual {v2, v6, v11, v5, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 586
    .line 587
    .line 588
    iget-object v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 589
    .line 590
    invoke-virtual {v2, v6, v12, v4}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 591
    .line 592
    .line 593
    iget-object v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 594
    .line 595
    invoke-virtual {v2, v6, v11, v4}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 596
    .line 597
    .line 598
    if-eqz v1, :cond_10

    .line 599
    .line 600
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 601
    .line 602
    sget v2, Las/e;->close:I

    .line 603
    .line 604
    invoke-virtual {v1, v6, v13, v2, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 605
    .line 606
    .line 607
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 608
    .line 609
    iget v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    .line 610
    .line 611
    invoke-virtual {v1, v6, v13, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 612
    .line 613
    .line 614
    goto :goto_a

    .line 615
    :cond_10
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 616
    .line 617
    invoke-virtual {v1, v6, v13, v4, v13}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 618
    .line 619
    .line 620
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 621
    .line 622
    iget v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 623
    .line 624
    invoke-virtual {v1, v6, v13, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 625
    .line 626
    .line 627
    goto :goto_a

    .line 628
    :cond_11
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 629
    .line 630
    invoke-virtual {v1, v6, v3}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 631
    .line 632
    .line 633
    :goto_a
    invoke-direct {v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->notifyContentLinesChanged()V

    .line 634
    .line 635
    .line 636
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 637
    .line 638
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/c;->i(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 639
    .line 640
    .line 641
    return-void
.end method

.method private changeDefaultLayoutWithoutTitle()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/c;->q(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 7
    .line 8
    sget v1, Las/e;->ignore:I

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 16
    .line 17
    sget v1, Las/e;->title:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 23
    .line 24
    sget v1, Las/e;->action:I

    .line 25
    .line 26
    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v4

    .line 42
    :goto_0
    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 46
    .line 47
    sget v3, Las/e;->content:I

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    invoke-virtual {v0, v3, v5, v4, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 54
    .line 55
    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentTopMargin:I

    .line 56
    .line 57
    invoke-virtual {v0, v3, v5, v6}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyContentAreaStartConstraintsWithoutTitle()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 64
    .line 65
    const/4 v6, 0x6

    .line 66
    invoke-virtual {v0, v1, v6}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasIgnoreText()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v7, 0x1

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHasSetCloseDrawable:Z

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v0, v4

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_1
    move v0, v7

    .line 84
    :goto_2
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isNeedDefaultMultiTextWithoutTitle()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    const/4 v10, 0x4

    .line 99
    const/4 v11, 0x7

    .line 100
    if-eqz v9, :cond_7

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 105
    .line 106
    sget v12, Las/e;->close:I

    .line 107
    .line 108
    invoke-virtual {v9, v3, v11, v12, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 109
    .line 110
    .line 111
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 112
    .line 113
    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 114
    .line 115
    invoke-virtual {v9, v3, v11, v12}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 120
    .line 121
    invoke-virtual {v9, v3, v11, v4, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 122
    .line 123
    .line 124
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 125
    .line 126
    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 127
    .line 128
    invoke-virtual {v9, v3, v11, v12}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 129
    .line 130
    .line 131
    :goto_3
    const/4 v9, -0x1

    .line 132
    if-eqz v8, :cond_4

    .line 133
    .line 134
    iget-object v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 135
    .line 136
    invoke-virtual {v12, v3, v10, v4, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_4
    iget-object v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 141
    .line 142
    invoke-virtual {v12, v3, v10, v9, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 143
    .line 144
    .line 145
    :goto_4
    if-nez v8, :cond_5

    .line 146
    .line 147
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 148
    .line 149
    invoke-virtual {v8, v1, v4}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 150
    .line 151
    .line 152
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    invoke-virtual {v8, v1, v12}, Landroidx/constraintlayout/widget/c;->e0(IF)V

    .line 156
    .line 157
    .line 158
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 159
    .line 160
    invoke-virtual {v8, v1, v12}, Landroidx/constraintlayout/widget/c;->j0(IF)V

    .line 161
    .line 162
    .line 163
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 164
    .line 165
    invoke-virtual {v8, v1, v6, v3, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 166
    .line 167
    .line 168
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 169
    .line 170
    invoke-virtual {v8, v1, v5, v3, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 171
    .line 172
    .line 173
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 174
    .line 175
    invoke-virtual {v8, v1, v10, v4, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 176
    .line 177
    .line 178
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 179
    .line 180
    invoke-virtual {v8, v1, v11, v4, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 181
    .line 182
    .line 183
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 184
    .line 185
    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnTopMargin:I

    .line 186
    .line 187
    invoke-virtual {v8, v1, v5, v12}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 188
    .line 189
    .line 190
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 191
    .line 192
    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mMultiBtnBottomMargin:I

    .line 193
    .line 194
    invoke-virtual {v8, v1, v10, v12}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 195
    .line 196
    .line 197
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 198
    .line 199
    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 200
    .line 201
    invoke-virtual {v8, v1, v11, v12}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 202
    .line 203
    .line 204
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 205
    .line 206
    invoke-virtual {v8, v1, v7}, Landroidx/constraintlayout/widget/c;->B(IZ)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 211
    .line 212
    invoke-virtual {v7, v1, v2}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 213
    .line 214
    .line 215
    :goto_5
    if-eqz v0, :cond_6

    .line 216
    .line 217
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 218
    .line 219
    sget v1, Las/e;->close:I

    .line 220
    .line 221
    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 225
    .line 226
    invoke-virtual {v0, v1, v11, v4, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 230
    .line 231
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 232
    .line 233
    invoke-virtual {v0, v1, v11, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 237
    .line 238
    invoke-virtual {v0, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 242
    .line 243
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    .line 244
    .line 245
    invoke-direct {p0, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIconMarginAlignedToFirstTwoLines(I)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {v0, v1, v5, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 253
    .line 254
    invoke-virtual {v0, v1, v10, v9, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 259
    .line 260
    sget v1, Las/e;->close:I

    .line 261
    .line 262
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 263
    .line 264
    .line 265
    :goto_6
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_f

    .line 270
    .line 271
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 272
    .line 273
    sget v1, Las/e;->image:I

    .line 274
    .line 275
    invoke-virtual {v0, v1, v6, v4, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 279
    .line 280
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconStartMargin:I

    .line 281
    .line 282
    invoke-virtual {v0, v1, v6, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 286
    .line 287
    invoke-virtual {v0, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 291
    .line 292
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    .line 293
    .line 294
    invoke-direct {p0, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIconMarginAlignedToFirstTwoLines(I)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v0, v1, v5, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 302
    .line 303
    invoke-virtual {v0, v1, v10, v9, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_c

    .line 307
    .line 308
    :cond_7
    if-nez v8, :cond_8

    .line 309
    .line 310
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 311
    .line 312
    invoke-virtual {v7, v3, v11, v1, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 313
    .line 314
    .line 315
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 316
    .line 317
    iget v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 318
    .line 319
    invoke-virtual {v7, v3, v11, v9}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_8
    if-eqz v0, :cond_9

    .line 324
    .line 325
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 326
    .line 327
    sget v9, Las/e;->close:I

    .line 328
    .line 329
    invoke-virtual {v7, v3, v11, v9, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 330
    .line 331
    .line 332
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 333
    .line 334
    iget v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 335
    .line 336
    invoke-virtual {v7, v3, v11, v9}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_9
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 341
    .line 342
    invoke-virtual {v7, v3, v11, v4, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 343
    .line 344
    .line 345
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 346
    .line 347
    iget v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 348
    .line 349
    invoke-virtual {v7, v3, v11, v9}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 350
    .line 351
    .line 352
    :goto_7
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 353
    .line 354
    invoke-virtual {v7, v3, v10, v4, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 355
    .line 356
    .line 357
    if-nez v8, :cond_c

    .line 358
    .line 359
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 360
    .line 361
    invoke-virtual {v7, v1, v4}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 362
    .line 363
    .line 364
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 365
    .line 366
    const/high16 v9, 0x3f000000    # 0.5f

    .line 367
    .line 368
    invoke-virtual {v7, v1, v9}, Landroidx/constraintlayout/widget/c;->j0(IF)V

    .line 369
    .line 370
    .line 371
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 372
    .line 373
    invoke-virtual {v7, v1, v4}, Landroidx/constraintlayout/widget/c;->B(IZ)V

    .line 374
    .line 375
    .line 376
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 377
    .line 378
    invoke-virtual {v7, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 379
    .line 380
    .line 381
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 382
    .line 383
    invoke-virtual {v7, v1, v10, v3, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 384
    .line 385
    .line 386
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 387
    .line 388
    invoke-virtual {v7, v1, v5, v4}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 389
    .line 390
    .line 391
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 392
    .line 393
    invoke-virtual {v7, v1, v10, v4}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 394
    .line 395
    .line 396
    if-eqz v0, :cond_a

    .line 397
    .line 398
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 399
    .line 400
    sget v9, Las/e;->close:I

    .line 401
    .line 402
    invoke-virtual {v7, v1, v11, v9, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 403
    .line 404
    .line 405
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 406
    .line 407
    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    .line 408
    .line 409
    invoke-virtual {v6, v1, v11, v7}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_a
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 414
    .line 415
    invoke-virtual {v6, v1, v11, v4, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 416
    .line 417
    .line 418
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 419
    .line 420
    iget-boolean v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    .line 421
    .line 422
    if-eqz v7, :cond_b

    .line 423
    .line 424
    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_b
    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 428
    .line 429
    :goto_8
    invoke-virtual {v6, v1, v11, v7}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_c
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 434
    .line 435
    invoke-virtual {v6, v1, v2}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 436
    .line 437
    .line 438
    :goto_9
    if-eqz v0, :cond_e

    .line 439
    .line 440
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 441
    .line 442
    sget v1, Las/e;->close:I

    .line 443
    .line 444
    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 445
    .line 446
    .line 447
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 448
    .line 449
    invoke-virtual {v0, v1, v11, v4, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 453
    .line 454
    if-nez v8, :cond_d

    .line 455
    .line 456
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_d
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 460
    .line 461
    :goto_a
    invoke-virtual {v0, v1, v11, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 462
    .line 463
    .line 464
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 465
    .line 466
    invoke-virtual {v0, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 467
    .line 468
    .line 469
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 470
    .line 471
    invoke-virtual {v0, v1, v5, v4}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 472
    .line 473
    .line 474
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 475
    .line 476
    invoke-virtual {v0, v1, v10, v3, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 477
    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_e
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 481
    .line 482
    sget v1, Las/e;->close:I

    .line 483
    .line 484
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 485
    .line 486
    .line 487
    :goto_b
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_f

    .line 492
    .line 493
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 494
    .line 495
    sget v1, Las/e;->image:I

    .line 496
    .line 497
    invoke-virtual {v0, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 498
    .line 499
    .line 500
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 501
    .line 502
    invoke-virtual {v0, v1, v10, v3, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 503
    .line 504
    .line 505
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 506
    .line 507
    invoke-virtual {v0, v1, v5, v4}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 508
    .line 509
    .line 510
    :cond_f
    :goto_c
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->notifyContentLinesChanged()V

    .line 511
    .line 512
    .line 513
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 514
    .line 515
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/c;->i(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 516
    .line 517
    .line 518
    return-void
.end method

.method private changeLayoutWithDualButtons(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/c;->q(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyDualButtonStyles()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 10
    .line 11
    sget v1, Las/e;->close:I

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 19
    .line 20
    sget v1, Las/e;->action:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 27
    .line 28
    sget v1, Las/e;->ignore:I

    .line 29
    .line 30
    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->needDualButtonsVertical(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->configureDualButtonTextLines()V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 47
    .line 48
    sget v1, Las/e;->title:I

    .line 49
    .line 50
    invoke-virtual {p1, v1, v3}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 54
    .line 55
    sget v1, Las/e;->content:I

    .line 56
    .line 57
    invoke-virtual {p1, v1, v3}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setupDualButtonsTextAreaWithTitle()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 65
    .line 66
    sget v1, Las/e;->title:I

    .line 67
    .line 68
    invoke-virtual {p1, v1, v2}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 72
    .line 73
    sget v1, Las/e;->content:I

    .line 74
    .line 75
    invoke-virtual {p1, v1, v3}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setupDualButtonsTextAreaWithoutTitle()V

    .line 79
    .line 80
    .line 81
    :goto_0
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyDualButtonsVerticalConstraints()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyDualButtonsHorizontalConstraints()V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOnLinesChangedListener:Lcom/coui/appcompat/tips/def/OnLinesChangedListener;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentLines:I

    .line 101
    .line 102
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOnLinesChangedListener:Lcom/coui/appcompat/tips/def/OnLinesChangedListener;

    .line 103
    .line 104
    invoke-interface {v0, p1}, Lcom/coui/appcompat/tips/def/OnLinesChangedListener;->onLinesChanged(I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iput-boolean v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    .line 108
    .line 109
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/c;->i(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private changeLayoutWithTitle()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/c;->q(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLegacyIgnoreVisibility()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 12
    .line 13
    sget v2, Las/e;->title:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 20
    .line 21
    sget v4, Las/e;->content:I

    .line 22
    .line 23
    invoke-virtual {v1, v4, v3}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 27
    .line 28
    sget v5, Las/e;->action:I

    .line 29
    .line 30
    iget-object v6, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 31
    .line 32
    invoke-virtual {v6}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/16 v7, 0x8

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    move v6, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v6, v3

    .line 47
    :goto_0
    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasCloseIcon()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-direct {v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasLegacyIgnoreLink()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget-object v8, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 59
    .line 60
    invoke-virtual {v8}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-direct {v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyTitleAreaStartIconConstraints()V

    .line 69
    .line 70
    .line 71
    invoke-direct {v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isNeedMultiTextWithTitle()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const/4 v10, 0x6

    .line 76
    const/4 v11, 0x4

    .line 77
    const/4 v12, 0x3

    .line 78
    const/4 v13, 0x7

    .line 79
    if-eqz v9, :cond_b

    .line 80
    .line 81
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 82
    .line 83
    invoke-virtual {v9, v2, v12, v3, v12}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 84
    .line 85
    .line 86
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 87
    .line 88
    iget v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentTopMargin:I

    .line 89
    .line 90
    invoke-virtual {v9, v2, v12, v14}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 91
    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 96
    .line 97
    sget v14, Las/e;->close:I

    .line 98
    .line 99
    invoke-virtual {v9, v2, v13, v14, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 100
    .line 101
    .line 102
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 103
    .line 104
    iget v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 105
    .line 106
    invoke-virtual {v9, v2, v13, v14}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    if-eqz v6, :cond_2

    .line 111
    .line 112
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 113
    .line 114
    sget v14, Las/e;->ignore:I

    .line 115
    .line 116
    invoke-virtual {v9, v2, v13, v14, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 117
    .line 118
    .line 119
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 120
    .line 121
    iget v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 122
    .line 123
    invoke-virtual {v9, v2, v13, v14}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 128
    .line 129
    invoke-virtual {v9, v2, v13, v3, v13}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 130
    .line 131
    .line 132
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 133
    .line 134
    iget v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 135
    .line 136
    invoke-virtual {v9, v2, v13, v14}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 137
    .line 138
    .line 139
    :goto_1
    const/4 v9, -0x1

    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    iget-object v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 143
    .line 144
    sget v15, Las/e;->close:I

    .line 145
    .line 146
    invoke-virtual {v14, v15, v3}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 147
    .line 148
    .line 149
    iget-object v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 150
    .line 151
    invoke-virtual {v14, v15, v13, v3, v13}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 152
    .line 153
    .line 154
    iget-object v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 155
    .line 156
    iget v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 157
    .line 158
    invoke-virtual {v14, v15, v13, v10}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 159
    .line 160
    .line 161
    iget-object v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 162
    .line 163
    invoke-virtual {v10, v15, v12, v2, v12}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 164
    .line 165
    .line 166
    iget-object v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 167
    .line 168
    invoke-virtual {v10, v15, v12, v3}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 169
    .line 170
    .line 171
    iget-object v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 172
    .line 173
    invoke-virtual {v10, v15, v11, v9, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    iget-object v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 178
    .line 179
    sget v14, Las/e;->close:I

    .line 180
    .line 181
    invoke-virtual {v10, v14, v7}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 182
    .line 183
    .line 184
    :goto_2
    if-eqz v6, :cond_4

    .line 185
    .line 186
    iget-object v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 187
    .line 188
    sget v14, Las/e;->ignore:I

    .line 189
    .line 190
    invoke-virtual {v10, v14, v13, v3, v13}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 191
    .line 192
    .line 193
    iget-object v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 194
    .line 195
    iget v15, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 196
    .line 197
    invoke-virtual {v10, v14, v13, v15}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 198
    .line 199
    .line 200
    iget-object v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 201
    .line 202
    invoke-virtual {v10, v14, v12, v2, v12}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 203
    .line 204
    .line 205
    iget-object v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 206
    .line 207
    invoke-virtual {v10, v14, v12, v3}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 208
    .line 209
    .line 210
    iget-object v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 211
    .line 212
    invoke-virtual {v10, v14, v11, v9, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 213
    .line 214
    .line 215
    :cond_4
    invoke-direct {v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    const/4 v14, 0x1

    .line 220
    if-eqz v10, :cond_8

    .line 221
    .line 222
    iget-boolean v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsTitleNeedMultiLine:Z

    .line 223
    .line 224
    if-eqz v10, :cond_7

    .line 225
    .line 226
    if-nez v1, :cond_6

    .line 227
    .line 228
    if-eqz v6, :cond_5

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    move v1, v3

    .line 232
    goto :goto_4

    .line 233
    :cond_6
    :goto_3
    move v1, v14

    .line 234
    :goto_4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isTitleMultiLineInMultiLayout(Z)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_7

    .line 239
    .line 240
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 241
    .line 242
    sget v6, Las/e;->image:I

    .line 243
    .line 244
    invoke-virtual {v1, v6, v12, v2, v12}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 248
    .line 249
    invoke-virtual {v1, v6, v12, v3}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 253
    .line 254
    invoke-virtual {v1, v6, v11, v2, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_7
    iget v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconLargeSize:I

    .line 259
    .line 260
    invoke-direct {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIconTopForSingleTitleMultiContent(I)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    iget-object v6, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 265
    .line 266
    sget v10, Las/e;->image:I

    .line 267
    .line 268
    invoke-virtual {v6, v10, v12, v3, v12}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 269
    .line 270
    .line 271
    iget-object v6, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 272
    .line 273
    invoke-virtual {v6, v10, v12, v1}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 277
    .line 278
    invoke-virtual {v1, v10, v11, v9, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 279
    .line 280
    .line 281
    :cond_8
    :goto_5
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 282
    .line 283
    const/4 v6, 0x6

    .line 284
    invoke-virtual {v1, v4, v6, v2, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 288
    .line 289
    invoke-virtual {v1, v4, v6, v3}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 293
    .line 294
    invoke-virtual {v1, v4, v12, v2, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 298
    .line 299
    iget v6, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleContentGap:I

    .line 300
    .line 301
    invoke-virtual {v1, v4, v12, v6}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 305
    .line 306
    invoke-virtual {v1, v4, v13, v3, v13}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 310
    .line 311
    iget v6, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 312
    .line 313
    invoke-virtual {v1, v4, v13, v6}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 314
    .line 315
    .line 316
    if-eqz v8, :cond_9

    .line 317
    .line 318
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 319
    .line 320
    invoke-virtual {v1, v4, v11, v3, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_9
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 325
    .line 326
    invoke-virtual {v1, v4, v11, v9, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 327
    .line 328
    .line 329
    :goto_6
    if-nez v8, :cond_a

    .line 330
    .line 331
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 332
    .line 333
    invoke-virtual {v1, v5, v3}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 337
    .line 338
    const/4 v6, 0x0

    .line 339
    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/c;->e0(IF)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 343
    .line 344
    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/c;->j0(IF)V

    .line 345
    .line 346
    .line 347
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 348
    .line 349
    const/4 v6, 0x6

    .line 350
    invoke-virtual {v1, v5, v6, v2, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 354
    .line 355
    invoke-virtual {v1, v5, v6, v3}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 359
    .line 360
    invoke-virtual {v1, v5, v12, v4, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 364
    .line 365
    iget v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnTopMargin:I

    .line 366
    .line 367
    invoke-virtual {v1, v5, v12, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 371
    .line 372
    invoke-virtual {v1, v5, v11, v3, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 376
    .line 377
    iget v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mMultiBtnBottomMargin:I

    .line 378
    .line 379
    invoke-virtual {v1, v5, v11, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 383
    .line 384
    invoke-virtual {v1, v5, v13, v3, v13}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 385
    .line 386
    .line 387
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 388
    .line 389
    iget v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 390
    .line 391
    invoke-virtual {v1, v5, v13, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 392
    .line 393
    .line 394
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 395
    .line 396
    invoke-virtual {v1, v5, v14}, Landroidx/constraintlayout/widget/c;->B(IZ)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_b

    .line 400
    .line 401
    :cond_a
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 402
    .line 403
    invoke-virtual {v1, v5, v7}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_b

    .line 407
    .line 408
    :cond_b
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 409
    .line 410
    invoke-virtual {v9, v2, v12, v3, v12}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 411
    .line 412
    .line 413
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 414
    .line 415
    iget v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentTopMargin:I

    .line 416
    .line 417
    invoke-virtual {v9, v2, v12, v10}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 418
    .line 419
    .line 420
    if-nez v8, :cond_c

    .line 421
    .line 422
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 423
    .line 424
    const/4 v10, 0x6

    .line 425
    invoke-virtual {v9, v2, v13, v5, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 426
    .line 427
    .line 428
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 429
    .line 430
    iget v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 431
    .line 432
    invoke-virtual {v9, v2, v13, v14}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_c
    const/4 v10, 0x6

    .line 437
    if-eqz v6, :cond_d

    .line 438
    .line 439
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 440
    .line 441
    sget v14, Las/e;->ignore:I

    .line 442
    .line 443
    invoke-virtual {v9, v2, v13, v14, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 444
    .line 445
    .line 446
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 447
    .line 448
    iget v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 449
    .line 450
    invoke-virtual {v9, v2, v13, v14}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_d
    if-eqz v1, :cond_e

    .line 455
    .line 456
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 457
    .line 458
    sget v14, Las/e;->close:I

    .line 459
    .line 460
    invoke-virtual {v9, v2, v13, v14, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 461
    .line 462
    .line 463
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 464
    .line 465
    iget v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 466
    .line 467
    invoke-virtual {v9, v2, v13, v10}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_e
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 472
    .line 473
    invoke-virtual {v9, v2, v13, v3, v13}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 474
    .line 475
    .line 476
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 477
    .line 478
    iget v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 479
    .line 480
    invoke-virtual {v9, v2, v13, v10}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 481
    .line 482
    .line 483
    :goto_7
    if-eqz v1, :cond_f

    .line 484
    .line 485
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 486
    .line 487
    sget v10, Las/e;->close:I

    .line 488
    .line 489
    invoke-virtual {v9, v10, v3}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 490
    .line 491
    .line 492
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 493
    .line 494
    invoke-virtual {v9, v10, v13, v3, v13}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 495
    .line 496
    .line 497
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 498
    .line 499
    iget v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    .line 500
    .line 501
    invoke-virtual {v9, v10, v13, v14}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 502
    .line 503
    .line 504
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 505
    .line 506
    invoke-virtual {v9, v10, v12, v2, v12}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 507
    .line 508
    .line 509
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 510
    .line 511
    invoke-virtual {v9, v10, v12, v3}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 512
    .line 513
    .line 514
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 515
    .line 516
    invoke-virtual {v9, v10, v11, v4, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 517
    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_f
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 521
    .line 522
    sget v10, Las/e;->close:I

    .line 523
    .line 524
    invoke-virtual {v9, v10, v7}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 525
    .line 526
    .line 527
    :goto_8
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 528
    .line 529
    const/4 v10, 0x6

    .line 530
    invoke-virtual {v9, v4, v10, v2, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 531
    .line 532
    .line 533
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 534
    .line 535
    invoke-virtual {v9, v4, v10, v3}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 536
    .line 537
    .line 538
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 539
    .line 540
    invoke-virtual {v9, v4, v12, v2, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 541
    .line 542
    .line 543
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 544
    .line 545
    iget v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleContentGap:I

    .line 546
    .line 547
    invoke-virtual {v9, v4, v12, v14}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 548
    .line 549
    .line 550
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 551
    .line 552
    invoke-virtual {v9, v4, v11, v3, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 553
    .line 554
    .line 555
    if-nez v8, :cond_10

    .line 556
    .line 557
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 558
    .line 559
    invoke-virtual {v9, v4, v13, v5, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 560
    .line 561
    .line 562
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 563
    .line 564
    iget v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 565
    .line 566
    invoke-virtual {v9, v4, v13, v14}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 567
    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_10
    if-eqz v6, :cond_11

    .line 571
    .line 572
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 573
    .line 574
    sget v14, Las/e;->ignore:I

    .line 575
    .line 576
    invoke-virtual {v9, v4, v13, v14, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 577
    .line 578
    .line 579
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 580
    .line 581
    iget v14, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 582
    .line 583
    invoke-virtual {v9, v4, v13, v14}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 584
    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_11
    if-eqz v1, :cond_12

    .line 588
    .line 589
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 590
    .line 591
    sget v14, Las/e;->close:I

    .line 592
    .line 593
    invoke-virtual {v9, v4, v13, v14, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 594
    .line 595
    .line 596
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 597
    .line 598
    iget v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 599
    .line 600
    invoke-virtual {v9, v4, v13, v10}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 601
    .line 602
    .line 603
    goto :goto_9

    .line 604
    :cond_12
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 605
    .line 606
    invoke-virtual {v9, v4, v13, v3, v13}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 607
    .line 608
    .line 609
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 610
    .line 611
    iget v10, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 612
    .line 613
    invoke-virtual {v9, v4, v13, v10}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 614
    .line 615
    .line 616
    :goto_9
    invoke-direct {v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    if-eqz v9, :cond_13

    .line 621
    .line 622
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 623
    .line 624
    sget v10, Las/e;->image:I

    .line 625
    .line 626
    invoke-virtual {v9, v10, v12, v2, v12}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 627
    .line 628
    .line 629
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 630
    .line 631
    invoke-virtual {v9, v10, v12, v3}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 632
    .line 633
    .line 634
    iget-object v9, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 635
    .line 636
    invoke-virtual {v9, v10, v11, v4, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 637
    .line 638
    .line 639
    :cond_13
    if-nez v8, :cond_15

    .line 640
    .line 641
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 642
    .line 643
    invoke-virtual {v7, v5, v3}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 644
    .line 645
    .line 646
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 647
    .line 648
    const/4 v10, 0x6

    .line 649
    invoke-virtual {v7, v5, v10}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 650
    .line 651
    .line 652
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 653
    .line 654
    const/high16 v8, 0x3f000000    # 0.5f

    .line 655
    .line 656
    invoke-virtual {v7, v5, v8}, Landroidx/constraintlayout/widget/c;->j0(IF)V

    .line 657
    .line 658
    .line 659
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 660
    .line 661
    invoke-virtual {v7, v5, v3}, Landroidx/constraintlayout/widget/c;->B(IZ)V

    .line 662
    .line 663
    .line 664
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 665
    .line 666
    invoke-virtual {v7, v5, v12, v2, v12}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 667
    .line 668
    .line 669
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 670
    .line 671
    invoke-virtual {v7, v5, v11, v4, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 672
    .line 673
    .line 674
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 675
    .line 676
    invoke-virtual {v7, v5, v12, v3}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 677
    .line 678
    .line 679
    iget-object v7, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 680
    .line 681
    invoke-virtual {v7, v5, v11, v3}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 682
    .line 683
    .line 684
    if-eqz v1, :cond_14

    .line 685
    .line 686
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 687
    .line 688
    sget v3, Las/e;->close:I

    .line 689
    .line 690
    const/4 v10, 0x6

    .line 691
    invoke-virtual {v1, v5, v13, v3, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 692
    .line 693
    .line 694
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 695
    .line 696
    iget v3, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    .line 697
    .line 698
    invoke-virtual {v1, v5, v13, v3}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 699
    .line 700
    .line 701
    goto :goto_a

    .line 702
    :cond_14
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 703
    .line 704
    invoke-virtual {v1, v5, v13, v3, v13}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 705
    .line 706
    .line 707
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 708
    .line 709
    iget v3, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 710
    .line 711
    invoke-virtual {v1, v5, v13, v3}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 712
    .line 713
    .line 714
    goto :goto_a

    .line 715
    :cond_15
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 716
    .line 717
    invoke-virtual {v1, v5, v7}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 718
    .line 719
    .line 720
    :goto_a
    if-eqz v6, :cond_16

    .line 721
    .line 722
    invoke-direct {v0, v2, v4}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->connectLegacyIgnoreInline(II)V

    .line 723
    .line 724
    .line 725
    :cond_16
    :goto_b
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOnLinesChangedListener:Lcom/coui/appcompat/tips/def/OnLinesChangedListener;

    .line 726
    .line 727
    if-eqz v1, :cond_17

    .line 728
    .line 729
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 730
    .line 731
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    iput v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentLines:I

    .line 736
    .line 737
    iget-object v2, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOnLinesChangedListener:Lcom/coui/appcompat/tips/def/OnLinesChangedListener;

    .line 738
    .line 739
    invoke-interface {v2, v1}, Lcom/coui/appcompat/tips/def/OnLinesChangedListener;->onLinesChanged(I)V

    .line 740
    .line 741
    .line 742
    :cond_17
    iget-object v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 743
    .line 744
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/c;->i(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 745
    .line 746
    .line 747
    return-void
.end method

.method private changeLayoutWithoutTitle()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/c;->q(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLegacyIgnoreVisibility()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 10
    .line 11
    sget v1, Las/e;->title:I

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 19
    .line 20
    sget v1, Las/e;->action:I

    .line 21
    .line 22
    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 42
    .line 43
    sget v3, Las/e;->content:I

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    invoke-virtual {v0, v3, v5, v4, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 50
    .line 51
    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentTopMargin:I

    .line 52
    .line 53
    invoke-virtual {v0, v3, v5, v6}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyContentAreaStartConstraintsWithoutTitle()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 60
    .line 61
    const/4 v6, 0x6

    .line 62
    invoke-virtual {v0, v1, v6}, Landroidx/constraintlayout/widget/c;->o(II)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasCloseIcon()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasLegacyIgnoreLink()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 74
    .line 75
    invoke-virtual {v8}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isNeedMultiTextWithoutTitle()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    const/4 v10, 0x4

    .line 88
    const/4 v11, 0x7

    .line 89
    if-eqz v9, :cond_7

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 94
    .line 95
    sget v12, Las/e;->close:I

    .line 96
    .line 97
    invoke-virtual {v9, v3, v11, v12, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 98
    .line 99
    .line 100
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 101
    .line 102
    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 103
    .line 104
    invoke-virtual {v9, v3, v11, v12}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    if-eqz v7, :cond_2

    .line 109
    .line 110
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 111
    .line 112
    sget v12, Las/e;->ignore:I

    .line 113
    .line 114
    invoke-virtual {v9, v3, v11, v12, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 115
    .line 116
    .line 117
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 118
    .line 119
    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 120
    .line 121
    invoke-virtual {v9, v3, v11, v12}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 126
    .line 127
    invoke-virtual {v9, v3, v11, v4, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 128
    .line 129
    .line 130
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 131
    .line 132
    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 133
    .line 134
    invoke-virtual {v9, v3, v11, v12}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 135
    .line 136
    .line 137
    :goto_1
    const/4 v9, -0x1

    .line 138
    if-eqz v8, :cond_3

    .line 139
    .line 140
    iget-object v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 141
    .line 142
    invoke-virtual {v12, v3, v10, v4, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    iget-object v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 147
    .line 148
    invoke-virtual {v12, v3, v10, v9, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 149
    .line 150
    .line 151
    :goto_2
    if-nez v8, :cond_4

    .line 152
    .line 153
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 154
    .line 155
    invoke-virtual {v8, v1, v4}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 156
    .line 157
    .line 158
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    invoke-virtual {v8, v1, v12}, Landroidx/constraintlayout/widget/c;->e0(IF)V

    .line 162
    .line 163
    .line 164
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 165
    .line 166
    invoke-virtual {v8, v1, v12}, Landroidx/constraintlayout/widget/c;->j0(IF)V

    .line 167
    .line 168
    .line 169
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 170
    .line 171
    invoke-virtual {v8, v1, v6, v3, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 172
    .line 173
    .line 174
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 175
    .line 176
    invoke-virtual {v8, v1, v5, v3, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 177
    .line 178
    .line 179
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 180
    .line 181
    invoke-virtual {v8, v1, v10, v4, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 182
    .line 183
    .line 184
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 185
    .line 186
    invoke-virtual {v8, v1, v11, v4, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 187
    .line 188
    .line 189
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 190
    .line 191
    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnTopMargin:I

    .line 192
    .line 193
    invoke-virtual {v8, v1, v5, v12}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 194
    .line 195
    .line 196
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 197
    .line 198
    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mMultiBtnBottomMargin:I

    .line 199
    .line 200
    invoke-virtual {v8, v1, v10, v12}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 201
    .line 202
    .line 203
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 204
    .line 205
    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 206
    .line 207
    invoke-virtual {v8, v1, v11, v12}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 208
    .line 209
    .line 210
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 211
    .line 212
    const/4 v12, 0x1

    .line 213
    invoke-virtual {v8, v1, v12}, Landroidx/constraintlayout/widget/c;->B(IZ)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_4
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 218
    .line 219
    invoke-virtual {v8, v1, v2}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 220
    .line 221
    .line 222
    :goto_3
    if-eqz v0, :cond_5

    .line 223
    .line 224
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 225
    .line 226
    sget v1, Las/e;->close:I

    .line 227
    .line 228
    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 232
    .line 233
    invoke-virtual {v0, v1, v11, v4, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 237
    .line 238
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 239
    .line 240
    invoke-virtual {v0, v1, v11, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 244
    .line 245
    invoke-virtual {v0, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 249
    .line 250
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    .line 251
    .line 252
    invoke-direct {p0, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIconMarginAlignedToFirstTwoLines(I)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v0, v1, v5, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 260
    .line 261
    invoke-virtual {v0, v1, v10, v9, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 266
    .line 267
    sget v1, Las/e;->close:I

    .line 268
    .line 269
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 270
    .line 271
    .line 272
    :goto_4
    if-eqz v7, :cond_6

    .line 273
    .line 274
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 275
    .line 276
    sget v1, Las/e;->ignore:I

    .line 277
    .line 278
    invoke-virtual {v0, v1, v11, v4, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 282
    .line 283
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 284
    .line 285
    invoke-virtual {v0, v1, v11, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 289
    .line 290
    invoke-virtual {v0, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 294
    .line 295
    invoke-virtual {v0, v1, v5, v4}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 299
    .line 300
    invoke-virtual {v0, v1, v10, v9, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 301
    .line 302
    .line 303
    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_12

    .line 308
    .line 309
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 310
    .line 311
    sget v1, Las/e;->image:I

    .line 312
    .line 313
    invoke-virtual {v0, v1, v6, v4, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 317
    .line 318
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconStartMargin:I

    .line 319
    .line 320
    invoke-virtual {v0, v1, v6, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 324
    .line 325
    invoke-virtual {v0, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 329
    .line 330
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    .line 331
    .line 332
    invoke-direct {p0, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIconMarginAlignedToFirstTwoLines(I)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-virtual {v0, v1, v5, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 340
    .line 341
    invoke-virtual {v0, v1, v10, v9, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_b

    .line 345
    .line 346
    :cond_7
    if-nez v8, :cond_8

    .line 347
    .line 348
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 349
    .line 350
    invoke-virtual {v9, v3, v11, v1, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 351
    .line 352
    .line 353
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 354
    .line 355
    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 356
    .line 357
    invoke-virtual {v9, v3, v11, v12}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_8
    if-eqz v7, :cond_9

    .line 362
    .line 363
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 364
    .line 365
    sget v12, Las/e;->ignore:I

    .line 366
    .line 367
    invoke-virtual {v9, v3, v11, v12, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 368
    .line 369
    .line 370
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 371
    .line 372
    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 373
    .line 374
    invoke-virtual {v9, v3, v11, v12}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_9
    if-eqz v0, :cond_a

    .line 379
    .line 380
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 381
    .line 382
    sget v12, Las/e;->close:I

    .line 383
    .line 384
    invoke-virtual {v9, v3, v11, v12, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 385
    .line 386
    .line 387
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 388
    .line 389
    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 390
    .line 391
    invoke-virtual {v9, v3, v11, v12}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_a
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 396
    .line 397
    invoke-virtual {v9, v3, v11, v4, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 398
    .line 399
    .line 400
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 401
    .line 402
    iget v12, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 403
    .line 404
    invoke-virtual {v9, v3, v11, v12}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 405
    .line 406
    .line 407
    :goto_5
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 408
    .line 409
    invoke-virtual {v9, v3, v10, v4, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 410
    .line 411
    .line 412
    if-nez v8, :cond_d

    .line 413
    .line 414
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 415
    .line 416
    invoke-virtual {v9, v1, v4}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 417
    .line 418
    .line 419
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 420
    .line 421
    const/high16 v12, 0x3f000000    # 0.5f

    .line 422
    .line 423
    invoke-virtual {v9, v1, v12}, Landroidx/constraintlayout/widget/c;->j0(IF)V

    .line 424
    .line 425
    .line 426
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 427
    .line 428
    invoke-virtual {v9, v1, v4}, Landroidx/constraintlayout/widget/c;->B(IZ)V

    .line 429
    .line 430
    .line 431
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 432
    .line 433
    invoke-virtual {v9, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 434
    .line 435
    .line 436
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 437
    .line 438
    invoke-virtual {v9, v1, v10, v3, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 439
    .line 440
    .line 441
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 442
    .line 443
    invoke-virtual {v9, v1, v5, v4}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 444
    .line 445
    .line 446
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 447
    .line 448
    invoke-virtual {v9, v1, v10, v4}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 449
    .line 450
    .line 451
    if-eqz v0, :cond_b

    .line 452
    .line 453
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 454
    .line 455
    sget v12, Las/e;->close:I

    .line 456
    .line 457
    invoke-virtual {v9, v1, v11, v12, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 458
    .line 459
    .line 460
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 461
    .line 462
    iget v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    .line 463
    .line 464
    invoke-virtual {v6, v1, v11, v9}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_b
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 469
    .line 470
    invoke-virtual {v6, v1, v11, v4, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 471
    .line 472
    .line 473
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 474
    .line 475
    iget-boolean v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    .line 476
    .line 477
    if-eqz v9, :cond_c

    .line 478
    .line 479
    iget v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_c
    iget v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 483
    .line 484
    :goto_6
    invoke-virtual {v6, v1, v11, v9}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 485
    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_d
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 489
    .line 490
    invoke-virtual {v6, v1, v2}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 491
    .line 492
    .line 493
    :goto_7
    if-eqz v7, :cond_e

    .line 494
    .line 495
    invoke-direct {p0, v3, v3}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->connectLegacyIgnoreInline(II)V

    .line 496
    .line 497
    .line 498
    :cond_e
    if-eqz v0, :cond_11

    .line 499
    .line 500
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 501
    .line 502
    sget v1, Las/e;->close:I

    .line 503
    .line 504
    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 505
    .line 506
    .line 507
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 508
    .line 509
    invoke-virtual {v0, v1, v11, v4, v11}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 510
    .line 511
    .line 512
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 513
    .line 514
    if-eqz v8, :cond_10

    .line 515
    .line 516
    if-eqz v7, :cond_f

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_f
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_10
    :goto_8
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    .line 523
    .line 524
    :goto_9
    invoke-virtual {v0, v1, v11, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 525
    .line 526
    .line 527
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 528
    .line 529
    invoke-virtual {v0, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 530
    .line 531
    .line 532
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 533
    .line 534
    invoke-virtual {v0, v1, v5, v4}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 535
    .line 536
    .line 537
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 538
    .line 539
    invoke-virtual {v0, v1, v10, v3, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 540
    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_11
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 544
    .line 545
    sget v1, Las/e;->close:I

    .line 546
    .line 547
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 548
    .line 549
    .line 550
    :goto_a
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_12

    .line 555
    .line 556
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 557
    .line 558
    sget v1, Las/e;->image:I

    .line 559
    .line 560
    invoke-virtual {v0, v1, v5, v3, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 561
    .line 562
    .line 563
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 564
    .line 565
    invoke-virtual {v0, v1, v10, v3, v10}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 566
    .line 567
    .line 568
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 569
    .line 570
    invoke-virtual {v0, v1, v5, v4}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 571
    .line 572
    .line 573
    :cond_12
    :goto_b
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOnLinesChangedListener:Lcom/coui/appcompat/tips/def/OnLinesChangedListener;

    .line 574
    .line 575
    if-eqz v0, :cond_13

    .line 576
    .line 577
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 578
    .line 579
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentLines:I

    .line 584
    .line 585
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOnLinesChangedListener:Lcom/coui/appcompat/tips/def/OnLinesChangedListener;

    .line 586
    .line 587
    invoke-interface {v1, v0}, Lcom/coui/appcompat/tips/def/OnLinesChangedListener;->onLinesChanged(I)V

    .line 588
    .line 589
    .line 590
    :cond_13
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 591
    .line 592
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/c;->i(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 593
    .line 594
    .line 595
    return-void
.end method

.method private clearDualButtonSizing()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private configureDualButtonSizing()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 15
    .line 16
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mDualBtnMinWidth:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mDualBtnMinWidth:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 39
    .line 40
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHorButHorPadding:I

    .line 41
    .line 42
    invoke-virtual {v3, v4, v1, v4, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 43
    .line 44
    .line 45
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHorButHorPadding:I

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1, p0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private configureDualButtonTextLines()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 18
    .line 19
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mDualBtnMinHeight:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 22
    .line 23
    .line 24
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mDualBtnMinHeight:I

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private connectLegacyIgnoreInline(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 2
    .line 3
    sget v1, Las/e;->ignore:I

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/c;->j0(IF)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/c;->B(IZ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-virtual {v0, v1, v3, p1, v3}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-virtual {p1, v1, v0, p2, v0}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 29
    .line 30
    invoke-virtual {p1, v1, v3, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0, v2}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasCloseIcon()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p2, 0x7

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 46
    .line 47
    sget v0, Las/e;->close:I

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v1, p2, v0, v2}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 54
    .line 55
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2, p0}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 62
    .line 63
    invoke-virtual {p1, v1, p2, v2, p2}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 67
    .line 68
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 69
    .line 70
    invoke-virtual {p1, v1, p2, p0}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static createForLayoutMode(Landroid/content/Context;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;-><init>(Landroid/content/Context;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic d(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mPositiveClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private ensureLayoutMode()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->resolveTargetLayoutMode()Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutMode:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->switchLayoutMode(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private getDualButtonBottomMargin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAiPaymentDualBtnBottomMargin:I

    .line 2
    .line 3
    return p0
.end method

.method private getIconMarginAlignedToFirstTwoLines(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x2

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    int-to-float p0, p0

    .line 36
    add-float/2addr v2, v0

    .line 37
    const/high16 v0, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v2, v0

    .line 40
    add-float/2addr p0, v2

    .line 41
    int-to-float p1, p1

    .line 42
    div-float/2addr p1, v0

    .line 43
    sub-float/2addr p0, p1

    .line 44
    float-to-int p0, p0

    .line 45
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    :goto_0
    return v1
.end method

.method private getIconTopForSingleTitleMultiContent(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 14
    .line 15
    sub-float/2addr v1, v0

    .line 16
    float-to-double v0, v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-int v0, v0

    .line 22
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleMinHeight:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v0, v2

    .line 31
    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v0, v2

    .line 38
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentTopMargin:I

    .line 44
    .line 45
    int-to-float v2, v1

    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float v4, v0, v3

    .line 49
    .line 50
    add-float/2addr v2, v4

    .line 51
    int-to-float v1, v1

    .line 52
    add-float/2addr v1, v0

    .line 53
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleContentGap:I

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    add-float/2addr v1, v0

    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-lez v5, :cond_0

    .line 71
    .line 72
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineTop(I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/2addr v5, v0

    .line 87
    int-to-float v0, v5

    .line 88
    div-float/2addr v0, v3

    .line 89
    int-to-float p0, p0

    .line 90
    add-float/2addr v1, p0

    .line 91
    add-float/2addr v1, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    int-to-float p0, p0

    .line 110
    add-float/2addr v1, p0

    .line 111
    iget p0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 112
    .line 113
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 114
    .line 115
    sub-float/2addr p0, v0

    .line 116
    div-float/2addr p0, v3

    .line 117
    add-float/2addr v1, p0

    .line 118
    :goto_0
    add-float/2addr v2, v1

    .line 119
    div-float/2addr v2, v3

    .line 120
    int-to-float p0, p1

    .line 121
    div-float/2addr p0, v3

    .line 122
    sub-float/2addr v2, p0

    .line 123
    float-to-int p0, v2

    .line 124
    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    return p0
.end method

.method private getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIgnore:Landroid/widget/TextView;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/coui/appcompat/button/COUIButton;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/coui/appcompat/button/COUIButton;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method private getTitleAreaLeftFixedWidth()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconLargeSize:I

    .line 19
    .line 20
    :cond_1
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconStartMargin:I

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleIconTextGap:I

    .line 24
    .line 25
    add-int/2addr v1, p0

    .line 26
    return v1
.end method

.method private hasCloseIcon()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHasSetCloseDrawable:Z

    .line 2
    .line 3
    return p0
.end method

.method private hasDualButtons()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasIgnoreText()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private hasIgnoreText()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIgnore:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method private hasLegacyIgnoreLink()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasIgnoreText()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private hasStartIcon()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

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

.method private inflateLayout(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget p1, Las/f;->coui_ai_payment_toptips:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget p1, Las/f;->coui_default_toptips:I

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private isAiPaymentLayout()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutMode:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 2
    .line 3
    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private isNeedDefaultMultiTextWithTitle()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasIgnoreText()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    iget-boolean v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHasSetCloseDrawable:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    move v3, v4

    .line 34
    :goto_1
    const/4 v5, 0x0

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 38
    .line 39
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->measure(II)V

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    int-to-float v6, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v6, v5

    .line 59
    :goto_2
    if-eqz v3, :cond_5

    .line 60
    .line 61
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    int-to-float v7, v7

    .line 68
    cmpg-float v5, v7, v5

    .line 69
    .line 70
    if-gtz v5, :cond_4

    .line 71
    .line 72
    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    .line 73
    .line 74
    int-to-float v5, v5

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v5, v7

    .line 77
    :cond_5
    :goto_3
    if-nez v2, :cond_6

    .line 78
    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 82
    .line 83
    int-to-float v2, v2

    .line 84
    add-float/2addr v2, v6

    .line 85
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    .line 86
    .line 87
    int-to-float v3, v3

    .line 88
    add-float/2addr v2, v3

    .line 89
    add-float/2addr v2, v5

    .line 90
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    .line 91
    .line 92
    :goto_4
    int-to-float v3, v3

    .line 93
    add-float/2addr v2, v3

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    if-nez v2, :cond_7

    .line 96
    .line 97
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 98
    .line 99
    int-to-float v2, v2

    .line 100
    add-float/2addr v2, v6

    .line 101
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    if-eqz v3, :cond_8

    .line 105
    .line 106
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 107
    .line 108
    int-to-float v2, v2

    .line 109
    add-float/2addr v2, v5

    .line 110
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 114
    .line 115
    int-to-float v2, v2

    .line 116
    :goto_5
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getTitleAreaLeftFixedWidth()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    sub-int/2addr v0, v3

    .line 121
    float-to-int v2, v2

    .line 122
    sub-int/2addr v0, v2

    .line 123
    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 144
    .line 145
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 150
    .line 151
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    iput-boolean v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    .line 164
    .line 165
    int-to-float v0, v0

    .line 166
    cmpl-float v2, v2, v0

    .line 167
    .line 168
    if-lez v2, :cond_9

    .line 169
    .line 170
    move v2, v4

    .line 171
    goto :goto_6

    .line 172
    :cond_9
    move v2, v1

    .line 173
    :goto_6
    cmpl-float v0, v3, v0

    .line 174
    .line 175
    if-lez v0, :cond_a

    .line 176
    .line 177
    move v0, v4

    .line 178
    goto :goto_7

    .line 179
    :cond_a
    move v0, v1

    .line 180
    :goto_7
    iput-boolean v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsTitleNeedMultiLine:Z

    .line 181
    .line 182
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_b

    .line 187
    .line 188
    return v1

    .line 189
    :cond_b
    if-nez v2, :cond_d

    .line 190
    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_c
    return v1

    .line 195
    :cond_d
    :goto_8
    return v4
.end method

.method private isNeedDefaultMultiTextWithoutTitle()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasIgnoreText()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHasSetCloseDrawable:Z

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v3, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    move v3, v2

    .line 38
    :goto_1
    const/4 v4, 0x0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 42
    .line 43
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v5, v6, v7}, Landroid/view/View;->measure(II)V

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    int-to-float v5, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v5, v4

    .line 63
    :goto_2
    if-eqz v3, :cond_5

    .line 64
    .line 65
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    int-to-float v6, v6

    .line 72
    cmpg-float v4, v6, v4

    .line 73
    .line 74
    if-gtz v4, :cond_4

    .line 75
    .line 76
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    .line 77
    .line 78
    int-to-float v4, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v4, v6

    .line 81
    :cond_5
    :goto_3
    if-nez v0, :cond_7

    .line 82
    .line 83
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    add-float/2addr v0, v5

    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    .line 90
    .line 91
    int-to-float v3, v3

    .line 92
    add-float/2addr v3, v4

    .line 93
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    .line 94
    .line 95
    int-to-float v4, v4

    .line 96
    add-float/2addr v3, v4

    .line 97
    :goto_4
    add-float/2addr v0, v3

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 100
    .line 101
    :goto_5
    int-to-float v3, v3

    .line 102
    goto :goto_4

    .line 103
    :cond_7
    if-eqz v3, :cond_8

    .line 104
    .line 105
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 106
    .line 107
    int-to-float v0, v0

    .line 108
    add-float/2addr v0, v4

    .line 109
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 113
    .line 114
    int-to-float v0, v0

    .line 115
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-gtz v3, :cond_9

    .line 120
    .line 121
    return v1

    .line 122
    :cond_9
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_b

    .line 127
    .line 128
    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-lez v4, :cond_a

    .line 135
    .line 136
    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    goto :goto_7

    .line 143
    :cond_a
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    .line 144
    .line 145
    :goto_7
    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconStartMargin:I

    .line 146
    .line 147
    add-int/2addr v4, v5

    .line 148
    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentStartMargin:I

    .line 149
    .line 150
    add-int/2addr v4, v5

    .line 151
    goto :goto_8

    .line 152
    :cond_b
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 153
    .line 154
    :goto_8
    sub-int/2addr v3, v4

    .line 155
    float-to-int v0, v0

    .line 156
    sub-int v7, v3, v0

    .line 157
    .line 158
    if-gtz v7, :cond_c

    .line 159
    .line 160
    return v1

    .line 161
    :cond_c
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_f

    .line 172
    .line 173
    new-instance v4, Landroid/text/StaticLayout;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const/high16 v9, 0x3f800000    # 1.0f

    .line 192
    .line 193
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-ne v0, v2, :cond_d

    .line 201
    .line 202
    move v3, v2

    .line 203
    goto :goto_9

    .line 204
    :cond_d
    move v3, v1

    .line 205
    :goto_9
    iput-boolean v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    .line 206
    .line 207
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-nez p0, :cond_e

    .line 212
    .line 213
    return v1

    .line 214
    :cond_e
    const/4 p0, 0x2

    .line 215
    if-le v0, p0, :cond_f

    .line 216
    .line 217
    return v2

    .line 218
    :cond_f
    return v1
.end method

.method private isNeedMultiTextWithTitle()Z
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasCloseIcon()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasLegacyIgnoreLink()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 v6, 0x0

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 50
    .line 51
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual {v7, v8, v9}, Landroid/view/View;->measure(II)V

    .line 60
    .line 61
    .line 62
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 63
    .line 64
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    int-to-float v7, v7

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v7, v6

    .line 71
    :goto_0
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-virtual {v8, v9, v10}, Landroid/view/View;->measure(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    int-to-float v8, v8

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v8, v6

    .line 97
    :goto_1
    if-eqz v4, :cond_6

    .line 98
    .line 99
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    int-to-float v9, v9

    .line 106
    cmpg-float v6, v9, v6

    .line 107
    .line 108
    if-gtz v6, :cond_5

    .line 109
    .line 110
    iget v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    .line 111
    .line 112
    int-to-float v6, v6

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move v6, v9

    .line 115
    :cond_6
    :goto_2
    if-nez v3, :cond_7

    .line 116
    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 120
    .line 121
    int-to-float v3, v3

    .line 122
    add-float/2addr v3, v7

    .line 123
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    .line 124
    .line 125
    int-to-float v4, v4

    .line 126
    add-float/2addr v3, v4

    .line 127
    add-float/2addr v3, v6

    .line 128
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    .line 129
    .line 130
    :goto_3
    int-to-float v4, v4

    .line 131
    add-float/2addr v3, v4

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    if-nez v3, :cond_8

    .line 134
    .line 135
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 136
    .line 137
    int-to-float v3, v3

    .line 138
    add-float/2addr v3, v7

    .line 139
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    if-eqz v5, :cond_9

    .line 143
    .line 144
    if-eqz v4, :cond_9

    .line 145
    .line 146
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 147
    .line 148
    int-to-float v3, v3

    .line 149
    add-float/2addr v3, v8

    .line 150
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    .line 151
    .line 152
    int-to-float v4, v4

    .line 153
    add-float/2addr v3, v4

    .line 154
    add-float/2addr v3, v6

    .line 155
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    if-eqz v5, :cond_a

    .line 159
    .line 160
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 161
    .line 162
    int-to-float v3, v3

    .line 163
    add-float/2addr v3, v8

    .line 164
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_a
    if-eqz v4, :cond_b

    .line 168
    .line 169
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 170
    .line 171
    int-to-float v3, v3

    .line 172
    add-float/2addr v3, v6

    .line 173
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_b
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 177
    .line 178
    int-to-float v3, v3

    .line 179
    :goto_4
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getTitleAreaLeftFixedWidth()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    sub-int/2addr v0, v4

    .line 184
    float-to-int v3, v3

    .line 185
    sub-int/2addr v0, v3

    .line 186
    iget-object v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 207
    .line 208
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iget-object v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 213
    .line 214
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    iput-boolean v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    .line 227
    .line 228
    int-to-float v0, v0

    .line 229
    cmpl-float v3, v3, v0

    .line 230
    .line 231
    if-lez v3, :cond_c

    .line 232
    .line 233
    move v3, v1

    .line 234
    goto :goto_5

    .line 235
    :cond_c
    move v3, v2

    .line 236
    :goto_5
    cmpl-float v0, v4, v0

    .line 237
    .line 238
    if-lez v0, :cond_d

    .line 239
    .line 240
    move v0, v1

    .line 241
    goto :goto_6

    .line 242
    :cond_d
    move v0, v2

    .line 243
    :goto_6
    iput-boolean v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsTitleNeedMultiLine:Z

    .line 244
    .line 245
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-nez p0, :cond_e

    .line 250
    .line 251
    return v2

    .line 252
    :cond_e
    if-nez v3, :cond_10

    .line 253
    .line 254
    if-eqz v0, :cond_f

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_f
    return v2

    .line 258
    :cond_10
    :goto_7
    return v1
.end method

.method private isNeedMultiTextWithoutTitle()Z
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasCloseIcon()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasLegacyIgnoreLink()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 45
    .line 46
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->measure(II)V

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 58
    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-float v6, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v6, v5

    .line 66
    :goto_0
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-virtual {v7, v8, v9}, Landroid/view/View;->measure(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    int-to-float v7, v7

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v7, v5

    .line 92
    :goto_1
    if-eqz v3, :cond_4

    .line 93
    .line 94
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    int-to-float v8, v8

    .line 101
    cmpg-float v9, v8, v5

    .line 102
    .line 103
    if-gtz v9, :cond_5

    .line 104
    .line 105
    iget v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    .line 106
    .line 107
    int-to-float v8, v8

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move v8, v5

    .line 110
    :cond_5
    :goto_2
    if-nez v0, :cond_7

    .line 111
    .line 112
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 113
    .line 114
    int-to-float v0, v0

    .line 115
    add-float/2addr v0, v6

    .line 116
    add-float/2addr v0, v5

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    .line 120
    .line 121
    int-to-float v3, v3

    .line 122
    add-float/2addr v3, v8

    .line 123
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    .line 124
    .line 125
    :goto_3
    int-to-float v4, v4

    .line 126
    add-float/2addr v3, v4

    .line 127
    :goto_4
    add-float/2addr v0, v3

    .line 128
    goto :goto_7

    .line 129
    :cond_6
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 130
    .line 131
    :goto_5
    int-to-float v3, v3

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    if-eqz v4, :cond_9

    .line 134
    .line 135
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 136
    .line 137
    int-to-float v0, v0

    .line 138
    add-float/2addr v0, v7

    .line 139
    add-float/2addr v0, v5

    .line 140
    if-eqz v3, :cond_8

    .line 141
    .line 142
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    .line 143
    .line 144
    int-to-float v3, v3

    .line 145
    add-float/2addr v3, v8

    .line 146
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_9
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 155
    .line 156
    int-to-float v0, v0

    .line 157
    add-float/2addr v0, v8

    .line 158
    iget v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 159
    .line 160
    int-to-float v3, v3

    .line 161
    add-float/2addr v0, v3

    .line 162
    :goto_6
    add-float/2addr v0, v5

    .line 163
    goto :goto_7

    .line 164
    :cond_a
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 165
    .line 166
    int-to-float v0, v0

    .line 167
    goto :goto_6

    .line 168
    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-gtz v3, :cond_b

    .line 173
    .line 174
    return v2

    .line 175
    :cond_b
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_d

    .line 180
    .line 181
    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-lez v4, :cond_c

    .line 188
    .line 189
    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    goto :goto_8

    .line 196
    :cond_c
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    .line 197
    .line 198
    :goto_8
    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconStartMargin:I

    .line 199
    .line 200
    add-int/2addr v4, v5

    .line 201
    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentStartMargin:I

    .line 202
    .line 203
    add-int/2addr v4, v5

    .line 204
    goto :goto_9

    .line 205
    :cond_d
    iget v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 206
    .line 207
    :goto_9
    sub-int/2addr v3, v4

    .line 208
    float-to-int v0, v0

    .line 209
    sub-int v7, v3, v0

    .line 210
    .line 211
    if-gtz v7, :cond_e

    .line 212
    .line 213
    return v2

    .line 214
    :cond_e
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_11

    .line 225
    .line 226
    new-instance v4, Landroid/text/StaticLayout;

    .line 227
    .line 228
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    const/high16 v9, 0x3f800000    # 1.0f

    .line 245
    .line 246
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-ne v0, v1, :cond_f

    .line 254
    .line 255
    move v3, v1

    .line 256
    goto :goto_a

    .line 257
    :cond_f
    move v3, v2

    .line 258
    :goto_a
    iput-boolean v3, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    .line 259
    .line 260
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-nez p0, :cond_10

    .line 265
    .line 266
    return v2

    .line 267
    :cond_10
    const/4 p0, 0x2

    .line 268
    if-le v0, p0, :cond_11

    .line 269
    .line 270
    return v1

    .line 271
    :cond_11
    return v2
.end method

.method private isTitleMultiLineInMultiLayout(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getTitleAreaLeftFixedWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 28
    .line 29
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    .line 30
    .line 31
    add-int/2addr p1, v2

    .line 32
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 33
    .line 34
    add-int/2addr p1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int/2addr v2, v1

    .line 43
    sub-int/2addr v2, p1

    .line 44
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sub-int/2addr v2, p1

    .line 51
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    sub-int/2addr v2, p0

    .line 58
    int-to-float p0, v2

    .line 59
    cmpl-float p0, v0, p0

    .line 60
    .line 61
    if-lez p0, :cond_1

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_1
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method private loadDimenResources()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Las/c;->coui_toptips_view_icon_btn_size:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    .line 12
    .line 13
    sget v1, Las/c;->coui_toptips_view_title_icon_size:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconLargeSize:I

    .line 20
    .line 21
    sget v1, Las/c;->coui_toptips_view_icon_start_margin:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconStartMargin:I

    .line 28
    .line 29
    sget v1, Las/c;->coui_toptips_view_btn_margin:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnEndMargin:I

    .line 36
    .line 37
    sget v1, Las/c;->coui_toptips_view_text_to_btn_gap:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 44
    .line 45
    sget v1, Las/c;->coui_toptips_view_action_close_gap:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mActionCloseGap:I

    .line 52
    .line 53
    sget v1, Las/c;->coui_toptips_view_close_end_margin:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseEndMargin:I

    .line 60
    .line 61
    sget v1, Las/c;->coui_toptips_view_content_start_margin:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentStartMargin:I

    .line 68
    .line 69
    sget v1, Las/c;->coui_toptips_view_content_top_margin:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentTopMargin:I

    .line 76
    .line 77
    sget v1, Las/c;->coui_toptips_view_content_end_margin:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 84
    .line 85
    sget v1, Las/c;->coui_toptips_view_title_icon_text_gap:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleIconTextGap:I

    .line 92
    .line 93
    sget v1, Las/c;->coui_toptips_view_title_content_gap:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleContentGap:I

    .line 100
    .line 101
    sget v1, Las/c;->coui_toptips_view_title_min_height:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleMinHeight:I

    .line 108
    .line 109
    sget v1, Las/c;->coui_toptips_view_btn_top_margin:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mBtnTopMargin:I

    .line 116
    .line 117
    sget v1, Las/c;->coui_toptips_view_multi_btn_text_bottom_margin:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mMultiBtnBottomMargin:I

    .line 124
    .line 125
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutMode:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 126
    .line 127
    sget-object v2, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 128
    .line 129
    if-ne v1, v2, :cond_0

    .line 130
    .line 131
    sget v1, Las/c;->coui_toptips_ai_payment_dual_btn_bottom_margin:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAiPaymentDualBtnBottomMargin:I

    .line 138
    .line 139
    sget v1, Las/c;->coui_toptips_ai_payment_btn_horizontal_padding:I

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHorButHorPadding:I

    .line 146
    .line 147
    sget v1, Las/c;->coui_toptips_ai_payment_btn_min_width:I

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mDualBtnMinWidth:I

    .line 154
    .line 155
    sget v1, Las/c;->coui_toptips_ai_payment_btn_min_height:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mDualBtnMinHeight:I

    .line 162
    .line 163
    :cond_0
    return-void
.end method

.method private measureDualButtonDesiredWidth(Lcom/coui/appcompat/button/COUIButton;I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 26
    .line 27
    .line 28
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mDualBtnMinWidth:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    return v0
.end method

.method private needDualButtonsVertical(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    sub-int/2addr p1, v1

    .line 10
    if-gtz p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnoreButton()Lcom/coui/appcompat/button/COUIButton;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->measureDualButtonDesiredWidth(Lcom/coui/appcompat/button/COUIButton;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 22
    .line 23
    invoke-direct {p0, v2, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->measureDualButtonDesiredWidth(Lcom/coui/appcompat/button/COUIButton;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTextToBtnGap:I

    .line 28
    .line 29
    add-int/2addr v1, p0

    .line 30
    add-int/2addr v1, v2

    .line 31
    if-le v1, p1, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    return v0
.end method

.method private notifyContentLinesChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOnLinesChangedListener:Lcom/coui/appcompat/tips/def/OnLinesChangedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentLines:I

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOnLinesChangedListener:Lcom/coui/appcompat/tips/def/OnLinesChangedListener;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lcom/coui/appcompat/tips/def/OnLinesChangedListener;->onLinesChanged(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private refreshNegativeButtonStyle()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyDualButtonStyles()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasLegacyIgnoreLink()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLegacyIgnoreLinkStyle()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private resolveTargetLayoutMode()Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 2
    .line 3
    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->DEFAULT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 11
    .line 12
    return-object p0
.end method

.method private saveCurrentLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOriginalConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/constraintlayout/widget/c;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/constraintlayout/widget/c;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOriginalConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOriginalConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/c;->q(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private setBtnColorImpl(II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "setBtnColorImpl parameter \'which\' is wrong"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIgnore:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private setBtnDrawableImpl(ILandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    move p2, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    iput-boolean p2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mHasSetCloseDrawable:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p1, "setBtnDrawableImpl parameter \'which\' is wrong"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method private setBtnTextImpl(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "setBtnTextImpl parameter \'which\' is wrong"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIgnore:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    .line 30
    .line 31
    return-void
.end method

.method private setupDualButtonsTextAreaWithTitle()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 2
    .line 3
    sget v1, Las/e;->image:I

    .line 4
    .line 5
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconLargeSize:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/c;->z(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 11
    .line 12
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconLargeSize:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/c;->w(II)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x4

    .line 22
    const/4 v3, 0x3

    .line 23
    const/4 v4, 0x7

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x6

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v5}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v6, v5, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 39
    .line 40
    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconStartMargin:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, v6, v7}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 46
    .line 47
    sget v7, Las/e;->title:I

    .line 48
    .line 49
    invoke-virtual {v0, v7, v6, v1, v4}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 53
    .line 54
    iget v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleIconTextGap:I

    .line 55
    .line 56
    invoke-virtual {v0, v7, v6, v8}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v3, v7, v3}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v7, v2}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 71
    .line 72
    const/16 v7, 0x8

    .line 73
    .line 74
    invoke-virtual {v0, v1, v7}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 78
    .line 79
    sget v1, Las/e;->title:I

    .line 80
    .line 81
    invoke-virtual {v0, v1, v6, v5, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 85
    .line 86
    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 87
    .line 88
    invoke-virtual {v0, v1, v6, v7}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 92
    .line 93
    sget v1, Las/e;->title:I

    .line 94
    .line 95
    invoke-virtual {v0, v1, v3, v5, v3}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 99
    .line 100
    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentTopMargin:I

    .line 101
    .line 102
    invoke-virtual {v0, v1, v3, v7}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v4, v5, v4}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 111
    .line 112
    iget v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 113
    .line 114
    invoke-virtual {v0, v1, v4, v7}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 118
    .line 119
    sget v7, Las/e;->content:I

    .line 120
    .line 121
    invoke-virtual {v0, v7, v6, v1, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 125
    .line 126
    invoke-virtual {v0, v7, v6, v5}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 130
    .line 131
    invoke-virtual {v0, v7, v3, v1, v2}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 135
    .line 136
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitleContentGap:I

    .line 137
    .line 138
    invoke-virtual {v0, v7, v3, v1}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 142
    .line 143
    invoke-virtual {v0, v7, v4, v5, v4}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 147
    .line 148
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 149
    .line 150
    invoke-virtual {v0, v7, v4, v1}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 154
    .line 155
    const/4 v0, -0x1

    .line 156
    invoke-virtual {p0, v7, v2, v0, v2}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private setupDualButtonsTextAreaWithoutTitle()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 2
    .line 3
    sget v1, Las/e;->image:I

    .line 4
    .line 5
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/c;->z(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 11
    .line 12
    iget v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconSmallSize:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/c;->w(II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 18
    .line 19
    sget v2, Las/e;->content:I

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v0, v2, v3, v4, v3}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 27
    .line 28
    iget v5, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentTopMargin:I

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3, v5}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasStartIcon()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x7

    .line 39
    const/4 v7, 0x6

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v7, v4, v7}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 53
    .line 54
    iget v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIconStartMargin:I

    .line 55
    .line 56
    invoke-virtual {v0, v1, v7, v8}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 60
    .line 61
    invoke-virtual {v0, v2, v7, v1, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 65
    .line 66
    iget v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentStartMargin:I

    .line 67
    .line 68
    invoke-virtual {v0, v2, v7, v8}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v5, v2, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/c;->l0(II)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v7, v4, v7}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 95
    .line 96
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 97
    .line 98
    invoke-virtual {v0, v2, v7, v1}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 102
    .line 103
    invoke-virtual {v0, v2, v6, v4, v6}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 107
    .line 108
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContentEndMargin:I

    .line 109
    .line 110
    invoke-virtual {v0, v2, v6, v1}, Landroidx/constraintlayout/widget/c;->g0(III)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 114
    .line 115
    const/4 v0, -0x1

    .line 116
    invoke-virtual {p0, v2, v5, v0, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private switchLayoutMode(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOriginalConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutMode:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->inflateLayout(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->bindChildViews()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->loadDimenResources()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLayoutModeStyles()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public applyAiPaymentButtonStyle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 9
    .line 10
    sget-object v2, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableRadius(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasIgnoreText()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyAiPaymentSecondaryButtonStyle()V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    .line 38
    .line 39
    return-void
.end method

.method public applyNewLayoutConstraints()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLayoutConstraints()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public applyTopTipsStyle(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->STANDARD:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 6
    .line 7
    if-ne v0, p1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->ensureLayoutMode()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->ensureLayoutMode()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isAiPaymentLayout()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 26
    .line 27
    if-ne p1, v0, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyAiPaymentButtonStyle()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasIgnoreText()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyAiPaymentSecondaryButtonStyle()V

    .line 45
    .line 46
    .line 47
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyAiPaymentTextColors()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->resetDefaultButtonStyle()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyDefaultSecondaryButtonStyle()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasLegacyIgnoreLink()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLegacyIgnoreLinkStyle()V

    .line 71
    .line 72
    .line 73
    :cond_7
    :goto_0
    return-void
.end method

.method public calculateHeightForWidth(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    invoke-direct {v1, p1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->measure(II)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLayoutConstraints()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->measure(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v1, v1, p1, v2}, Landroid/view/View;->layout(IIII)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public copyInteractionStateTo(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mPositiveClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    iput-object v0, p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mPositiveClickListener:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNegativeClickListener:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    iput-object v0, p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNegativeClickListener:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseBtnClickListener:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    iput-object p0, p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseBtnClickListener:Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    return-void
.end method

.method public createSpaceAndFixLayout(II)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->saveCurrentLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/widget/Space;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->startToStart:I

    .line 33
    .line 34
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->topToTop:I

    .line 35
    .line 36
    iget-object p2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    .line 50
    .line 51
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance p2, Landroidx/constraintlayout/widget/c;

    .line 55
    .line 56
    invoke-direct {p2}, Landroidx/constraintlayout/widget/c;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/widget/c;->q(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 60
    .line 61
    .line 62
    sget v0, Las/e;->image:I

    .line 63
    .line 64
    sget v1, Las/e;->title:I

    .line 65
    .line 66
    sget v2, Las/e;->content:I

    .line 67
    .line 68
    sget v3, Las/e;->action:I

    .line 69
    .line 70
    sget v4, Las/e;->close:I

    .line 71
    .line 72
    sget v5, Las/e;->ignore:I

    .line 73
    .line 74
    filled-new-array/range {v0 .. v5}, [I

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    const/4 v1, 0x6

    .line 79
    if-ge p1, v1, :cond_7

    .line 80
    .line 81
    aget v2, v0, p1

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/16 v4, 0x8

    .line 94
    .line 95
    if-eq v3, v4, :cond_6

    .line 96
    .line 97
    invoke-virtual {p2, v2}, Landroidx/constraintlayout/widget/c;->F(I)Landroidx/constraintlayout/widget/c$a;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-nez v3, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget-object v4, v3, Landroidx/constraintlayout/widget/c$a;->e:Landroidx/constraintlayout/widget/c$b;

    .line 105
    .line 106
    iget v4, v4, Landroidx/constraintlayout/widget/c$b;->x:I

    .line 107
    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    .line 111
    .line 112
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const/4 v5, 0x7

    .line 117
    invoke-virtual {p2, v2, v5, v4, v5}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object v4, v3, Landroidx/constraintlayout/widget/c$a;->e:Landroidx/constraintlayout/widget/c$b;

    .line 121
    .line 122
    iget v4, v4, Landroidx/constraintlayout/widget/c$b;->v:I

    .line 123
    .line 124
    if-nez v4, :cond_4

    .line 125
    .line 126
    iget-object v4, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {p2, v2, v1, v4, v1}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v1, v3, Landroidx/constraintlayout/widget/c$a;->e:Landroidx/constraintlayout/widget/c$b;

    .line 136
    .line 137
    iget v1, v1, Landroidx/constraintlayout/widget/c$b;->q:I

    .line 138
    .line 139
    if-nez v1, :cond_5

    .line 140
    .line 141
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/4 v4, 0x4

    .line 148
    invoke-virtual {p2, v2, v4, v1, v4}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-object v1, v3, Landroidx/constraintlayout/widget/c$a;->e:Landroidx/constraintlayout/widget/c$b;

    .line 152
    .line 153
    iget v1, v1, Landroidx/constraintlayout/widget/c$b;->n:I

    .line 154
    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const/4 v3, 0x3

    .line 164
    invoke-virtual {p2, v2, v3, v1, v3}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_7
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/widget/c;->i(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public getAction()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAnimatableViews()[Landroid/view/View;
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isAiPaymentLayout()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 24
    .line 25
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 26
    .line 27
    iget-object v10, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIgnore:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    .line 30
    .line 31
    const/4 v11, 0x6

    .line 32
    new-array v11, v11, [Landroid/view/View;

    .line 33
    .line 34
    aput-object v0, v11, v6

    .line 35
    .line 36
    aput-object v7, v11, v5

    .line 37
    .line 38
    aput-object v8, v11, v4

    .line 39
    .line 40
    aput-object v9, v11, v3

    .line 41
    .line 42
    aput-object v10, v11, v2

    .line 43
    .line 44
    aput-object p0, v11, v1

    .line 45
    .line 46
    return-object v11

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 52
    .line 53
    iget-object v9, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    .line 56
    .line 57
    new-array v1, v1, [Landroid/view/View;

    .line 58
    .line 59
    aput-object v0, v1, v6

    .line 60
    .line 61
    aput-object v7, v1, v5

    .line 62
    .line 63
    aput-object v8, v1, v4

    .line 64
    .line 65
    aput-object v9, v1, v3

    .line 66
    .line 67
    aput-object p0, v1, v2

    .line 68
    .line 69
    return-object v1
.end method

.method public getAnimatableViewsExceptImage()[Landroid/view/View;
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isAiPaymentLayout()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 23
    .line 24
    iget-object v8, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIgnore:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    .line 27
    .line 28
    const/4 v9, 0x5

    .line 29
    new-array v9, v9, [Landroid/view/View;

    .line 30
    .line 31
    aput-object v0, v9, v5

    .line 32
    .line 33
    aput-object v6, v9, v4

    .line 34
    .line 35
    aput-object v7, v9, v3

    .line 36
    .line 37
    aput-object v8, v9, v2

    .line 38
    .line 39
    aput-object p0, v9, v1

    .line 40
    .line 41
    return-object v9

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    .line 49
    .line 50
    new-array v1, v1, [Landroid/view/View;

    .line 51
    .line 52
    aput-object v0, v1, v5

    .line 53
    .line 54
    aput-object v6, v1, v4

    .line 55
    .line 56
    aput-object v7, v1, v3

    .line 57
    .line 58
    aput-object p0, v1, v2

    .line 59
    .line 60
    return-object v1
.end method

.method public getClose()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mClose:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContent()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentLayoutMode()Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutMode:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIgnore()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIgnore:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImage()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTopTipsStyle()Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasTitle()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutMode:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->inflateLayout(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->bindChildViews()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->loadDimenResources()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLayoutModeStyles()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public isSingleLineText()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mIsSingleLineText:Z

    .line 2
    .line 3
    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLayoutConstraints()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public removeSpaceAndRestoreLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mLayoutFixSpace:Landroid/widget/Space;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOriginalConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/c;->i(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOriginalConstraintSet:Landroidx/constraintlayout/widget/c;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public resetDefaultButtonStyle()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/button/COUIButton;->setIsDrawableMaterialEffect(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 15
    .line 16
    sget-object v3, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 17
    .line 18
    invoke-virtual {v0, v3, v1}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget v3, Lrq/c;->couiColorContainerTheme:I

    .line 28
    .line 29
    invoke-static {v1, v3, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget v3, Lrq/c;->couiColorDisable:I

    .line 43
    .line 44
    invoke-static {v1, v3, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setDisabledColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setAnimEnable(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setAnimType(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/button/COUIButton;->setDrawableRadius(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mAction:Lcom/coui/appcompat/button/COUIButton;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget v3, Lrq/e;->coui_btn_default_text_color:I

    .line 75
    .line 76
    invoke-static {v2, v3}, Lcom/coui/appcompat/uiutil/UIUtil;->getColorStateListCompatNoCache(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyDefaultSecondaryButtonStyle()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->clearDualButtonSizing()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasLegacyIgnoreLink()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyLegacyIgnoreLinkStyle()V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    .line 106
    .line 107
    return-void
.end method

.method public setChildViewsAlpha(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getAnimatableViews()[Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    aget-object v2, p0, v1

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method

.method public setCloseBtnListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mCloseBtnClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setCloseDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setBtnDrawableImpl(ILandroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setNegativeButton(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setBtnTextImpl(ILjava/lang/CharSequence;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->refreshNegativeButtonStyle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setNegativeButtonColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasDualButtons()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setBtnColorImpl(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setNegativeButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNegativeClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnLinesChangedListener(Lcom/coui/appcompat/tips/def/OnLinesChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mOnLinesChangedListener:Lcom/coui/appcompat/tips/def/OnLinesChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPositiveButton(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setBtnTextImpl(ILjava/lang/CharSequence;)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 6
    .line 7
    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyAiPaymentButtonStyle()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->refreshNegativeButtonStyle()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setPositiveButtonColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setBtnColorImpl(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setPositiveButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mPositiveClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setStartIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mImage:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    .line 8
    .line 9
    return-void
.end method

.method public setTipsText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    .line 8
    .line 9
    return-void
.end method

.method public setTipsTextColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isAiPaymentLayout()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setTitleText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mNeedUpdateLayout:Z

    .line 8
    .line 9
    return-void
.end method

.method public startRoll()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->continueRoll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopRoll()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->stopRoll()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->mContent:Lcom/coui/appcompat/tips/COUIMarqueeTextView;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/tips/COUIMarqueeTextView;->setMarqueeEnable(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
