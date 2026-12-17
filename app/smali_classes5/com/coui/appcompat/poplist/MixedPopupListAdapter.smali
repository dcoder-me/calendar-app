.class public Lcom/coui/appcompat/poplist/MixedPopupListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MixedPopupListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;,
        Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;,
        Lcom/coui/appcompat/poplist/MixedPopupListAdapter$DividerViewHolder;,
        Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;,
        Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_TRANSPARENT_HOLDER:Landroid/graphics/drawable/Drawable;

.field private static final DESCRIPTION_MAX_LINES:I = 0x2

.field private static final DESCRIPTION_TEXT_SIZE_DP:F = 12.0f

.field private static final FIRST_TITLE_SIZE_DP:F = 12.0f

.field private static final FLAG_DESCRIPTION:I = 0x2

.field private static final FLAG_HAS_SUB_MENU:I = 0x10

.field private static final FLAG_HINT:I = 0x4

.field private static final FLAG_ICON:I = 0x1

.field private static final FLAG_STATE_ICON:I = 0x8

.field private static final HORIZONTAL_TITLE_MAX_LINES:I = 0x2

.field private static final HORIZONTAL_TITLE_MIN_LINES_SINGLE:I = 0x1

.field private static final MASK_FULL_ROUND_HEIGHT_RADIUS_MULTIPLIER:I = 0x2

.field private static final MASK_SMOOTH_ROUND_CORNER_WEIGHT_DEFAULT:F = 3.0f

.field private static final MASK_SMOOTH_ROUND_CORNER_WEIGHT_FULL_ROUND:F = 1.0f

.field private static final MASK_SMOOTH_ROUND_CORNER_WEIGHT_NONE:F = 0.0f

.field private static final MAX_HORIZONTAL_ITEMS_ICON_ONLY:I = 0x5

.field private static final MAX_HORIZONTAL_ITEMS_WITH_TEXT:I = 0x3

.field private static final MEDIUM_TYPEFACE:Landroid/graphics/Typeface;

.field private static final STATE_DISABLED:[I

.field private static final STATE_SELECTED:[I

.field private static final TAG:Ljava/lang/String; = "MixedPopupListAdapter"

.field private static final TITLE_MAX_LINE_WITHOUT_DESCRIPTION:I = 0x3

.field private static final TITLE_MAX_LINE_WITH_DESCRIPTION:I = 0x2

.field private static final TITLE_TEXT_SIZE_DP:F = 16.0f

.field public static final TYPE_CUSTOM:I = 0x5

.field public static final TYPE_DIVIDER_DEFAULT:I = 0x3

.field public static final TYPE_DIVIDER_GROUP:I = 0x4

.field public static final TYPE_HEADER:I = 0x2

.field public static final TYPE_HORIZONTAL:I = 0x0

.field public static final TYPE_VERTICAL:I = 0x1


# instance fields
.field private final mAccessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

.field private mAlertColor:I

.field private mAttachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final mContext:Landroid/content/Context;

.field private mDefaultDividerHeight:I

.field private mDefaultDividerMarginHorizontal:I

.field private mDescriptionColor:I

.field private mGroupDividerTotalHeight:I

.field private mGroupSets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mHorizontalHasText:Z

.field private mHorizontalItemCount:I

.field private mHorizontalItemIconOnlyEdgeMargin:I

.field private mHorizontalItemIconOnlyHeight:I

.field private mHorizontalItemIconOnlyPaddingHorizontal:I

.field private mHorizontalItemIconOnlySpacingDefault:I

.field private mHorizontalItemIconOnlyWidth:I

.field private mHorizontalItemIconSizeIconOnly:I

.field private mHorizontalItemIconSizeWithText:I

.field private mHorizontalItemIconTitleGap:I

.field private mHorizontalItemMinWidth:I

.field private mHorizontalItemMinWidthWithText:I

.field private mHorizontalItemSpacingMin:I

.field private mHorizontalItemTextEdgeMargin:I

.field private mHorizontalItemTextMinHeight:I

.field private mHorizontalItemTextPaddingHorizontal:I

.field private mHorizontalItemTextPaddingVertical:I

.field private mHorizontalItemTextSpacingDefault:I

.field private mHorizontalTitleForceTwoLines:Z

.field private mHorizontalTitleForceTwoLinesComputed:Z

.field private mIsAdaptiveFontSize:Z

.field private mIsFixedFontSize:Z

.field private mItemTintList:Landroid/content/res/ColorStateList;

.field private mMenuItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;"
        }
    .end annotation
.end field

.field private mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private mOnItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

.field private mPopupListItemMinHeight:I

.field private mPopupListItemPaddingVertical:I

.field private mPrivateFlags:I

.field private mSharedDrawable:Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

.field private mStateIconTintList:Landroid/content/res/ColorStateList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "sans-serif-medium"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->MEDIUM_TYPEFACE:Landroid/graphics/Typeface;

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->DEFAULT_TRANSPARENT_HOLDER:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    const v0, 0x101009e

    .line 18
    .line 19
    .line 20
    const v1, 0x10100a1

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->STATE_SELECTED:[I

    .line 28
    .line 29
    const v0, -0x101009e

    .line 30
    .line 31
    .line 32
    filled-new-array {v0}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->STATE_DISABLED:[I

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$1;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAccessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemCount:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalHasText:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLines:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLinesComputed:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mIsAdaptiveFontSize:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mIsFixedFontSize:Z

    .line 23
    .line 24
    iput v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupSets:Ljava/util/Set;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->initResources()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static bridge synthetic A(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mIsFixedFontSize:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic B(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic C(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic D(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->applyHorizontalTitleTextAppearance(Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic E(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Lcom/coui/appcompat/poplist/PopupListItem;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->buildAccessibilityContentDescription(Lcom/coui/appcompat/poplist/PopupListItem;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic F(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->computeHorizontalTextUniformWidth(Landroid/widget/TextView;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic G(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;IZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->configHorizontalItemLayout(Landroid/view/View;IZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic H(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->configItemVerticalPadding(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic I(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;Lcom/coui/appcompat/poplist/PopupListItem;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->configStateEffectBackground(Landroid/view/View;Lcom/coui/appcompat/poplist/PopupListItem;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic J(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setDescription(Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic K(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setGap(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;Lcom/coui/appcompat/poplist/PopupListItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic L(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/ViewGroup;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setHint(Landroid/view/ViewGroup;Lcom/coui/appcompat/poplist/PopupListItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic M(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/ImageView;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setIcon(Landroid/widget/ImageView;Lcom/coui/appcompat/poplist/PopupListItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic N(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/CheckBox;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setStateIcon(Landroid/widget/CheckBox;Lcom/coui/appcompat/poplist/PopupListItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic O(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setTitleForHorizontal(Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic P(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setTitleForVertical(Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic Q(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->updateHorizontalTitleForceTwoLine(Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyHorizontalTitleTextAppearance(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    sget p0, Lrq/l;->couiTextBodyXS:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private buildAccessibilityContentDescription(Lcom/coui/appcompat/poplist/PopupListItem;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleContentDescription()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleContentDescription()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string v2, ""

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    const-string p1, " - \u5df2\u505c\u7528"

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getHintType()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getRedDotText()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const-string v1, " - \u6709\u65b0\u6d88\u606f"

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    :goto_1
    move-object v2, v1

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getRedDotAmount()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-lez v0, :cond_5

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v1, " - \u6709"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getRedDotAmount()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, "\u6761\u65b0\u6d88\u606f"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getRedDotAmount()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    const/4 v3, 0x0

    .line 119
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p1, " - \u6309\u94ae - \u5df2\u6298\u53e0 - \u70b9\u6309\u4e24\u6b21\u5373\u53ef\u5c55\u5f00"

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_8
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIconId()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_b

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIcon()Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_9
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_b

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_a

    .line 162
    .line 163
    const-string p1, " - \u5df2\u9009\u4e2d - \u70b9\u6309\u4e24\u6b21\u5373\u53ef\u5207\u6362"

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_a
    const-string p1, " - \u672a\u9009\u4e2d - \u70b9\u6309\u4e24\u6b21\u5373\u53ef\u5207\u6362"

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :cond_b
    :goto_3
    const-string p1, " - \u70b9\u6309\u4e24\u6b21\u5373\u53ef\u6fc0\u6d3b"

    .line 184
    .line 185
    if-eqz v3, :cond_c

    .line 186
    .line 187
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_c

    .line 192
    .line 193
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :cond_c
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0
.end method

.method private computeHorizontalTextUniformWidth(Landroid/widget/TextView;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x4

    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    float-to-double v0, v1

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    double-to-int p1, v0

    .line 68
    iget v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextPaddingHorizontal:I

    .line 69
    .line 70
    mul-int/lit8 v1, v0, 0x2

    .line 71
    .line 72
    add-int/2addr p1, v1

    .line 73
    iget v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconSizeWithText:I

    .line 74
    .line 75
    mul-int/lit8 v0, v0, 0x2

    .line 76
    .line 77
    add-int/2addr v1, v0

    .line 78
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemMinWidth:I

    .line 83
    .line 84
    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemMinWidthWithText:I

    .line 85
    .line 86
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :cond_4
    :goto_1
    iget p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemMinWidth:I

    .line 96
    .line 97
    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemMinWidthWithText:I

    .line 98
    .line 99
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0
.end method

.method private configHorizontalItemLayout(Landroid/view/View;IZI)V
    .locals 10

    .line 1
    if-eqz p1, :cond_10

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_10

    .line 6
    .line 7
    if-ltz p2, :cond_10

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p2, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_b

    .line 16
    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    move v3, v0

    .line 20
    move v2, v1

    .line 21
    move v4, v2

    .line 22
    :goto_0
    iget-object v5, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v2, v5, :cond_3

    .line 29
    .line 30
    iget-object v5, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x4

    .line 45
    if-ne v5, v6, :cond_2

    .line 46
    .line 47
    if-ne v2, p2, :cond_1

    .line 48
    .line 49
    move v3, v4

    .line 50
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    if-ltz v3, :cond_10

    .line 56
    .line 57
    if-gtz v4, :cond_4

    .line 58
    .line 59
    goto/16 :goto_b

    .line 60
    .line 61
    :cond_4
    if-eqz p3, :cond_5

    .line 62
    .line 63
    iget p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextEdgeMargin:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    iget p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlyEdgeMargin:I

    .line 67
    .line 68
    :goto_1
    if-eqz p3, :cond_6

    .line 69
    .line 70
    iget v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextSpacingDefault:I

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    iget v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlySpacingDefault:I

    .line 74
    .line 75
    :goto_2
    iget v5, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemSpacingMin:I

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getHorizontalContainerWidth(Landroid/view/View;)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v7, 0x1

    .line 82
    if-gt v4, v7, :cond_7

    .line 83
    .line 84
    move v8, v1

    .line 85
    goto :goto_3

    .line 86
    :cond_7
    move v8, v2

    .line 87
    :goto_3
    if-le v4, v7, :cond_9

    .line 88
    .line 89
    if-lez v6, :cond_9

    .line 90
    .line 91
    mul-int/lit8 v8, p2, 0x2

    .line 92
    .line 93
    sub-int v8, v6, v8

    .line 94
    .line 95
    add-int/lit8 v9, v4, -0x1

    .line 96
    .line 97
    div-int/2addr v8, v9

    .line 98
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-lt v8, v5, :cond_8

    .line 103
    .line 104
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    :goto_4
    move v8, v2

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    goto :goto_4

    .line 115
    :goto_5
    mul-int/2addr v9, v8

    .line 116
    sub-int/2addr v6, v9

    .line 117
    div-int/lit8 v6, v6, 0x2

    .line 118
    .line 119
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    :cond_9
    if-ne v4, v7, :cond_a

    .line 128
    .line 129
    move v2, p2

    .line 130
    goto :goto_6

    .line 131
    :cond_a
    mul-int/lit8 v2, p2, 0x2

    .line 132
    .line 133
    add-int/lit8 v5, v4, -0x1

    .line 134
    .line 135
    mul-int/2addr v5, v8

    .line 136
    add-int/2addr v5, v2

    .line 137
    int-to-float v5, v5

    .line 138
    int-to-float v6, v4

    .line 139
    div-float/2addr v5, v6

    .line 140
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    mul-int/2addr p2, v4

    .line 145
    sub-int/2addr v2, v8

    .line 146
    mul-int/2addr v3, v2

    .line 147
    sub-int/2addr p2, v3

    .line 148
    int-to-float p2, p2

    .line 149
    div-float/2addr p2, v6

    .line 150
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    sub-int/2addr v5, p2

    .line 159
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    :goto_6
    if-eqz p3, :cond_b

    .line 164
    .line 165
    iget v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextPaddingHorizontal:I

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_b
    iget v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlyPaddingHorizontal:I

    .line 169
    .line 170
    :goto_7
    if-eqz p3, :cond_c

    .line 171
    .line 172
    iget v4, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextPaddingVertical:I

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_c
    move v4, v1

    .line 176
    :goto_8
    invoke-virtual {p1, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    instance-of v3, v3, Landroidx/recyclerview/widget/RecyclerView$p;

    .line 184
    .line 185
    const/4 v4, -0x2

    .line 186
    if-eqz v3, :cond_d

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    goto :goto_9

    .line 193
    :cond_d
    new-instance v3, Landroidx/recyclerview/widget/RecyclerView$p;

    .line 194
    .line 195
    invoke-direct {v3, v0, v4}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>(II)V

    .line 196
    .line 197
    .line 198
    :goto_9
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$p;

    .line 199
    .line 200
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 201
    .line 202
    if-eqz p3, :cond_e

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_e
    iget v4, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlyHeight:I

    .line 206
    .line 207
    :goto_a
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 208
    .line 209
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 210
    .line 211
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 212
    .line 213
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    if-eqz p3, :cond_f

    .line 223
    .line 224
    iget p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemMinWidth:I

    .line 225
    .line 226
    iget p3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemMinWidthWithText:I

    .line 227
    .line 228
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 237
    .line 238
    .line 239
    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextMinHeight:I

    .line 240
    .line 241
    invoke-virtual {p1, p0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_f
    iget p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlyWidth:I

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 248
    .line 249
    .line 250
    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlyHeight:I

    .line 251
    .line 252
    invoke-virtual {p1, p0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 253
    .line 254
    .line 255
    :cond_10
    :goto_b
    return-void
.end method

.method private configItemVerticalPadding(Landroid/view/View;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPopupListItemMinHeight:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPopupListItemPaddingVertical:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPopupListItemPaddingVertical:I

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private configStateEffectBackground(Landroid/view/View;Lcom/coui/appcompat/poplist/PopupListItem;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x4

    .line 10
    if-ne v2, v3, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    instance-of p3, p3, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p3, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {p3, v2, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->enableFocusedState(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->enableSelectedState(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setIsRoundStyle(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/coui/appcompat/state/StatefulDrawable;->setTouchExited()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-direct {p0, p3, p1, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->configureHorizontalItemMaskPath(Lcom/coui/appcompat/state/COUIMaskEffectDrawable;Landroid/view/View;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    instance-of p0, p0, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 72
    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0, v1, v1, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setFocusStateLocked(ZZZ)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0, v0, p1, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setFocusStateLocked(ZZZ)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    const/4 v2, 0x2

    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupState()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eq v3, v2, :cond_3

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    instance-of v3, v3, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    .line 119
    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    new-instance p2, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {p2, v0, v1, v2}, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;-><init>(Landroid/content/Context;ILcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    if-eqz p2, :cond_4

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupState()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-ne p2, v2, :cond_4

    .line 147
    .line 148
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mSharedDrawable:Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    .line 149
    .line 150
    if-eqz p2, :cond_4

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;->getChild()Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    instance-of p2, p2, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 165
    .line 166
    if-nez p2, :cond_5

    .line 167
    .line 168
    new-instance p2, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 169
    .line 170
    iget-object v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    .line 171
    .line 172
    invoke-direct {p2, v2, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;-><init>(Landroid/content/Context;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->enableFocusedState(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setIsRoundStyle(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Lcom/coui/appcompat/state/StatefulDrawable;->setTouchExited()V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, p2, p1, p3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->configureMaskPath(Lcom/coui/appcompat/state/COUIMaskEffectDrawable;Landroid/view/View;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    instance-of v0, p2, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 195
    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    check-cast p2, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 199
    .line 200
    invoke-direct {p0, p2, p1, p3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->configureMaskPath(Lcom/coui/appcompat/state/COUIMaskEffectDrawable;Landroid/view/View;I)V

    .line 201
    .line 202
    .line 203
    :cond_6
    return-void
.end method

.method private configureHorizontalItemMaskPath(Lcom/coui/appcompat/state/COUIMaskEffectDrawable;Landroid/view/View;Z)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x25

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-le v1, v2, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/high16 v2, 0x40400000    # 3.0f

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v4, Lir/c;->coui_popup_list_window_horizontal_mask_radius_icon_only_16_1:I

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    int-to-float v0, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v4, Lir/c;->coui_popup_list_window_horizontal_mask_radius_with_text_16_1:I

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget v2, Lir/c;->coui_popup_list_window_horizontal_mask_radius_icon_only:I

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_1
    int-to-float v0, v0

    .line 64
    move v2, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget v2, Lir/c;->coui_popup_list_window_horizontal_mask_radius_with_text:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-lez v4, :cond_6

    .line 86
    .line 87
    if-gtz p2, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    if-eqz p3, :cond_4

    .line 91
    .line 92
    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlyHeight:I

    .line 93
    .line 94
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    :cond_4
    new-instance p0, Landroid/graphics/RectF;

    .line 99
    .line 100
    int-to-float p3, v4

    .line 101
    int-to-float p2, p2

    .line 102
    invoke-direct {p0, v3, v3, p3, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 103
    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    new-instance p2, Landroid/graphics/Path;

    .line 108
    .line 109
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p0, v0, v2}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getSmoothRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;FF)Landroid/graphics/Path;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskPath(Landroid/graphics/Path;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    const/4 p2, 0x0

    .line 120
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskPath(Landroid/graphics/Path;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p0, v0, v0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskRect(Landroid/graphics/RectF;FF)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_3
    return-void
.end method

.method private configureMaskPath(Lcom/coui/appcompat/state/COUIMaskEffectDrawable;Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    sget v0, Lir/c;->coui_popup_list_window_mask_margin_horizontal:I

    .line 10
    .line 11
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lir/c;->coui_popup_list_window_vertical_mask_radius:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-lez v1, :cond_3

    .line 34
    .line 35
    if-gtz p2, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    mul-int/lit8 v2, v0, 0x2

    .line 39
    .line 40
    if-ne p2, v2, :cond_1

    .line 41
    .line 42
    const/high16 p0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/16 v3, 0x25

    .line 50
    .line 51
    if-le v2, v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget v0, Lir/c;->coui_popup_list_window_vertical_mask_radius_16_1:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :cond_2
    const/high16 p0, 0x40400000    # 3.0f

    .line 64
    .line 65
    :goto_0
    sub-int/2addr v1, p3

    .line 66
    new-instance v2, Landroid/graphics/RectF;

    .line 67
    .line 68
    int-to-float p3, p3

    .line 69
    const/4 v3, 0x0

    .line 70
    int-to-float v3, v3

    .line 71
    int-to-float v1, v1

    .line 72
    int-to-float p2, p2

    .line 73
    invoke-direct {v2, p3, v3, v1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Landroid/graphics/Path;

    .line 77
    .line 78
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 79
    .line 80
    .line 81
    int-to-float p3, v0

    .line 82
    invoke-static {p2, v2, p3, p0}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getSmoothRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;FF)Landroid/graphics/Path;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskPath(Landroid/graphics/Path;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    return-void
.end method

.method private getAccessibilityDelegate(I)Landroid/view/View$AccessibilityDelegate;
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getHorizontalContainerWidth(Landroid/view/View;)I
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :cond_0
    if-lez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sub-int/2addr v0, p0

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sub-int/2addr v0, p0

    .line 35
    return v0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAttachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-gtz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAttachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :cond_2
    if-lez p1, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAttachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sub-int/2addr p1, v0

    .line 61
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAttachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    sub-int/2addr p1, p0

    .line 68
    return p1

    .line 69
    :cond_3
    const/4 p0, 0x0

    .line 70
    return p0
.end method

.method private getRedDotHint(Lcom/coui/appcompat/poplist/PopupListItem;)Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget v2, Lmr/h;->Widget_COUI_COUIHintRedDot_Small:I

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Lcom/coui/appcompat/reddot/COUIHintRedDot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getRedDotText()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getRedDotText()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointText(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getRedDotAmount()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointNumber(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getRedDotAmount()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 p1, -0x1

    .line 45
    if-eq p0, p1, :cond_2

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    const/4 p0, 0x1

    .line 54
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method private getTintColorByState(Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getTintColorByState(Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;Z)I

    move-result p0

    return p0
.end method

.method private getTintColorByState(Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;Z)I
    .locals 1

    .line 2
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupState()I

    move-result p0

    if-eqz p0, :cond_0

    .line 5
    sget-object p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->STATE_SELECTED:[I

    sget p2, Lrq/e;->coui_color_error:I

    invoke-virtual {p1, p0, p2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    return p0

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 7
    sget-object p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->STATE_SELECTED:[I

    sget p2, Lrq/e;->coui_color_error:I

    invoke-virtual {p1, p0, p2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    return p0

    .line 8
    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_3

    .line 9
    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAlertColor:I

    return p0

    .line 10
    :cond_3
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    return p0

    .line 11
    :cond_4
    sget-object p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->STATE_DISABLED:[I

    sget p2, Lrq/e;->coui_color_error:I

    invoke-virtual {p1, p0, p2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    return p0
.end method

.method private hasIcon()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method private initResources()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lir/c;->coui_popup_list_divider_height:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mDefaultDividerHeight:I

    .line 14
    .line 15
    sget v1, Lir/c;->coui_popup_list_window_item_padding_top_and_bottom:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPopupListItemPaddingVertical:I

    .line 22
    .line 23
    sget v1, Lir/c;->coui_popup_list_window_item_min_height:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPopupListItemMinHeight:I

    .line 30
    .line 31
    sget v1, Lir/c;->coui_popup_list_default_divider_margin_horizontal:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mDefaultDividerMarginHorizontal:I

    .line 38
    .line 39
    sget v1, Lir/c;->coui_popup_list_group_divider_total_height:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupDividerTotalHeight:I

    .line 46
    .line 47
    sget v1, Lir/c;->coui_popup_list_window_horizontal_item_min_width:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemMinWidth:I

    .line 54
    .line 55
    sget v1, Lir/c;->coui_popup_list_window_horizontal_item_min_width_with_text:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemMinWidthWithText:I

    .line 62
    .line 63
    sget v1, Lir/c;->coui_popup_list_window_horizontal_item_icon_only_width:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlyWidth:I

    .line 70
    .line 71
    sget v1, Lir/c;->coui_popup_list_window_horizontal_item_icon_only_height:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlyHeight:I

    .line 78
    .line 79
    sget v1, Lir/c;->coui_popup_list_window_horizontal_item_text_min_height:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextMinHeight:I

    .line 86
    .line 87
    sget v1, Lir/c;->coui_popup_list_window_horizontal_item_icon_only_padding_horizontal:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlyPaddingHorizontal:I

    .line 94
    .line 95
    sget v1, Lir/c;->coui_popup_list_window_horizontal_item_text_padding_horizontal:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextPaddingHorizontal:I

    .line 102
    .line 103
    sget v1, Lir/c;->coui_popup_list_window_horizontal_item_text_padding_vertical:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextPaddingVertical:I

    .line 110
    .line 111
    sget v1, Lir/c;->coui_popup_list_window_horizontal_item_icon_only_edge_margin:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlyEdgeMargin:I

    .line 118
    .line 119
    sget v1, Lir/c;->coui_popup_list_window_horizontal_item_text_edge_margin:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextEdgeMargin:I

    .line 126
    .line 127
    sget v1, Lir/c;->coui_popup_list_window_horizontal_item_icon_only_spacing_default:I

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconOnlySpacingDefault:I

    .line 134
    .line 135
    sget v1, Lir/c;->coui_popup_list_window_horizontal_item_text_spacing_default:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemTextSpacingDefault:I

    .line 142
    .line 143
    sget v1, Lir/c;->coui_popup_list_window_horizontal_item_spacing_min:I

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemSpacingMin:I

    .line 150
    .line 151
    sget v1, Lir/c;->coui_popup_list_window_horizontal_item_icon_size_icon_only:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconSizeIconOnly:I

    .line 158
    .line 159
    sget v1, Lir/c;->coui_popup_list_window_horizontal_item_icon_size_with_text:I

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconSizeWithText:I

    .line 166
    .line 167
    sget v1, Lir/c;->coui_popup_list_window_horizontal_item_icon_title_gap:I

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iput v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconTitleGap:I

    .line 174
    .line 175
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    .line 176
    .line 177
    sget v1, Lir/b;->coui_popup_list_window_item_tint_selector:I

    .line 178
    .line 179
    invoke-static {v0, v1}, Lcom/coui/appcompat/uiutil/UIUtil;->getColorStateListCompatNoCache(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mItemTintList:Landroid/content/res/ColorStateList;

    .line 184
    .line 185
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    .line 186
    .line 187
    sget v1, Lir/b;->coui_popup_list_window_item_status_icon_tint_selector:I

    .line 188
    .line 189
    invoke-static {v0, v1}, Lcom/coui/appcompat/uiutil/UIUtil;->getColorStateListCompatNoCache(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mStateIconTintList:Landroid/content/res/ColorStateList;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    .line 196
    .line 197
    sget v1, Lrq/c;->couiColorError:I

    .line 198
    .line 199
    sget v2, Lrq/e;->coui_color_error:I

    .line 200
    .line 201
    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAlertColor:I

    .line 206
    .line 207
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    .line 208
    .line 209
    sget v1, Lrq/c;->couiColorLabelSecondary:I

    .line 210
    .line 211
    sget v2, Lrq/e;->coui_color_secondary_neutral:I

    .line 212
    .line 213
    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mDescriptionColor:I

    .line 218
    .line 219
    return-void
.end method

.method private isDataIndex(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_11

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupSets:Ljava/util/Set;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_a

    .line 24
    .line 25
    move v0, v1

    .line 26
    move v3, v0

    .line 27
    move v4, v3

    .line 28
    move v5, v4

    .line 29
    move v6, v5

    .line 30
    :goto_0
    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-ge v0, v7, :cond_9

    .line 37
    .line 38
    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 45
    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-direct {p0, v7}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isHorizontalItem(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    add-int v3, v4, v5

    .line 56
    .line 57
    if-ne v3, p1, :cond_2

    .line 58
    .line 59
    return v2

    .line 60
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    move v3, v2

    .line 63
    move v6, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    if-eqz v3, :cond_5

    .line 66
    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    add-int v3, v4, v5

    .line 70
    .line 71
    if-ne v3, p1, :cond_4

    .line 72
    .line 73
    return v1

    .line 74
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    move v3, v1

    .line 77
    :cond_5
    iget-object v6, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupSets:Ljava/util/Set;

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    if-lez v0, :cond_7

    .line 90
    .line 91
    add-int v6, v4, v5

    .line 92
    .line 93
    if-ne v6, p1, :cond_6

    .line 94
    .line 95
    return v1

    .line 96
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    :cond_7
    add-int v6, v4, v5

    .line 99
    .line 100
    if-ne v6, p1, :cond_8

    .line 101
    .line 102
    return v2

    .line 103
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    move v6, v1

    .line 106
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_9
    return v1

    .line 110
    :cond_a
    move v0, v1

    .line 111
    move v3, v0

    .line 112
    move v4, v3

    .line 113
    move v5, v4

    .line 114
    move v6, v5

    .line 115
    :goto_2
    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-ge v0, v7, :cond_11

    .line 122
    .line 123
    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 130
    .line 131
    if-nez v7, :cond_b

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_b
    invoke-direct {p0, v7}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isHorizontalItem(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_d

    .line 139
    .line 140
    add-int v3, v4, v5

    .line 141
    .line 142
    if-ne v3, p1, :cond_c

    .line 143
    .line 144
    return v2

    .line 145
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    move v3, v2

    .line 148
    move v6, v3

    .line 149
    goto :goto_3

    .line 150
    :cond_d
    if-eqz v3, :cond_f

    .line 151
    .line 152
    if-eqz v6, :cond_f

    .line 153
    .line 154
    add-int v3, v4, v5

    .line 155
    .line 156
    if-ne v3, p1, :cond_e

    .line 157
    .line 158
    return v1

    .line 159
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    move v3, v1

    .line 162
    :cond_f
    add-int v6, v4, v5

    .line 163
    .line 164
    if-ne v6, p1, :cond_10

    .line 165
    .line 166
    return v2

    .line 167
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    move v6, v1

    .line 170
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_11
    :goto_4
    return v1
.end method

.method private isGroupIndex(I)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_c

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isHeaderPosition(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupSets:Ljava/util/Set;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_a

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_a

    .line 22
    .line 23
    move v1, v0

    .line 24
    move v3, v1

    .line 25
    move v4, v3

    .line 26
    move v5, v4

    .line 27
    move v6, v5

    .line 28
    :goto_0
    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-ge v1, v7, :cond_9

    .line 35
    .line 36
    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 43
    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-direct {p0, v7}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isHorizontalItem(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    add-int v3, v4, v5

    .line 54
    .line 55
    if-ne v3, p1, :cond_2

    .line 56
    .line 57
    return v0

    .line 58
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    move v3, v2

    .line 61
    move v6, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    if-eqz v3, :cond_5

    .line 64
    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    add-int v3, v4, v5

    .line 68
    .line 69
    if-ne v3, p1, :cond_4

    .line 70
    .line 71
    return v2

    .line 72
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    move v3, v0

    .line 75
    :cond_5
    iget-object v6, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupSets:Ljava/util/Set;

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_7

    .line 86
    .line 87
    if-lez v1, :cond_7

    .line 88
    .line 89
    add-int v6, v4, v5

    .line 90
    .line 91
    if-ne v6, p1, :cond_6

    .line 92
    .line 93
    return v2

    .line 94
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    :cond_7
    add-int v6, v4, v5

    .line 97
    .line 98
    if-ne v6, p1, :cond_8

    .line 99
    .line 100
    return v0

    .line 101
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    move v6, v0

    .line 104
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_9
    return v0

    .line 108
    :cond_a
    add-int/lit8 v1, p1, -0x1

    .line 109
    .line 110
    invoke-direct {p0, v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->realPositionToDataIndex(I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr p1, v2

    .line 115
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->realPositionToDataIndex(I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-ltz v1, :cond_c

    .line 120
    .line 121
    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ge v1, v3, :cond_c

    .line 128
    .line 129
    if-ltz p1, :cond_c

    .line 130
    .line 131
    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-ge p1, v3, :cond_c

    .line 138
    .line 139
    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 154
    .line 155
    invoke-direct {p0, v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isHorizontalItem(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz p1, :cond_b

    .line 160
    .line 161
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isHorizontalItem(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_b

    .line 166
    .line 167
    move p0, v2

    .line 168
    goto :goto_2

    .line 169
    :cond_b
    move p0, v0

    .line 170
    :goto_2
    if-eqz v1, :cond_c

    .line 171
    .line 172
    if-eqz p0, :cond_c

    .line 173
    .line 174
    return v2

    .line 175
    :cond_c
    :goto_3
    return v0
.end method

.method private isHeaderPosition(I)Z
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
    const/4 v1, 0x1

    .line 6
    sub-int/2addr p1, v1

    .line 7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->realPositionToDataIndex(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ltz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge p1, v2, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 p1, 0x3

    .line 36
    if-ne p0, p1, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    return v0
.end method

.method private isHorizontalItem(Lcom/coui/appcompat/poplist/PopupListItem;)Z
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
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    :cond_1
    return p0
.end method

.method private isLayoutRTL()Z
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static synthetic n(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;ILcom/coui/appcompat/poplist/PopupListItem;Landroid/view/View;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mOnItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v4, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v3, p1

    .line 10
    move-object v2, p3

    .line 11
    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static synthetic o(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;ILcom/coui/appcompat/poplist/PopupListItem;Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getId()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long v4, p0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v3, p1

    .line 12
    move-object v2, p3

    .line 13
    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static bridge synthetic p(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroid/view/View$AccessibilityDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAccessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic q(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic r(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mDefaultDividerHeight:I

    .line 2
    .line 3
    return p0
.end method

.method private realPositionToDataIndex(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_11

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupSets:Ljava/util/Set;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_a

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_a

    .line 25
    .line 26
    move v0, v3

    .line 27
    move v4, v0

    .line 28
    move v5, v4

    .line 29
    move v6, v5

    .line 30
    move v7, v6

    .line 31
    :goto_0
    iget-object v8, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-ge v0, v8, :cond_9

    .line 38
    .line 39
    iget-object v8, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 46
    .line 47
    if-nez v8, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-direct {p0, v8}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isHorizontalItem(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    add-int v4, v5, v6

    .line 57
    .line 58
    if-ne v4, p1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    move v4, v2

    .line 64
    move v7, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    if-eqz v4, :cond_5

    .line 67
    .line 68
    if-eqz v7, :cond_5

    .line 69
    .line 70
    add-int v4, v5, v6

    .line 71
    .line 72
    if-ne v4, p1, :cond_4

    .line 73
    .line 74
    return v1

    .line 75
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    move v4, v3

    .line 78
    :cond_5
    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupSets:Ljava/util/Set;

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_7

    .line 89
    .line 90
    if-lez v0, :cond_7

    .line 91
    .line 92
    add-int v7, v5, v6

    .line 93
    .line 94
    if-ne v7, p1, :cond_6

    .line 95
    .line 96
    return v1

    .line 97
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    :cond_7
    add-int v7, v5, v6

    .line 100
    .line 101
    if-ne v7, p1, :cond_8

    .line 102
    .line 103
    :goto_1
    return v0

    .line 104
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    move v7, v3

    .line 107
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_9
    return v1

    .line 111
    :cond_a
    move v0, v3

    .line 112
    move v4, v0

    .line 113
    move v5, v4

    .line 114
    move v6, v5

    .line 115
    move v7, v6

    .line 116
    :goto_3
    iget-object v8, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-ge v0, v8, :cond_11

    .line 123
    .line 124
    iget-object v8, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 131
    .line 132
    if-nez v8, :cond_b

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_b
    invoke-direct {p0, v8}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isHorizontalItem(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_d

    .line 140
    .line 141
    add-int v4, v5, v6

    .line 142
    .line 143
    if-ne v4, p1, :cond_c

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    move v4, v2

    .line 149
    move v7, v4

    .line 150
    goto :goto_5

    .line 151
    :cond_d
    if-eqz v4, :cond_f

    .line 152
    .line 153
    if-eqz v7, :cond_f

    .line 154
    .line 155
    add-int v4, v5, v6

    .line 156
    .line 157
    if-ne v4, p1, :cond_e

    .line 158
    .line 159
    return v1

    .line 160
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 161
    .line 162
    move v4, v3

    .line 163
    :cond_f
    add-int v7, v5, v6

    .line 164
    .line 165
    if-ne v7, p1, :cond_10

    .line 166
    .line 167
    :goto_4
    return v0

    .line 168
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 169
    .line 170
    move v7, v3

    .line 171
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_11
    :goto_6
    return v1
.end method

.method public static bridge synthetic s(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mDefaultDividerMarginHorizontal:I

    .line 2
    .line 3
    return p0
.end method

.method private setDescription(Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getDescription()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    sget v0, Lrq/l;->couiTextBodyXS:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getDescription()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mIsFixedFontSize:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const/high16 v1, 0x41400000    # 12.0f

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mIsAdaptiveFontSize:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-static {p1, v0}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mDescriptionColor:I

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getDescriptionContentDescription()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getDescriptionContentDescription()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    :cond_3
    const/16 p0, 0x8

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private setGap(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getHintType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    move p0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p0, v1

    .line 13
    :goto_0
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIcon()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIconId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIcon()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIconId()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :cond_2
    move v1, v2

    .line 55
    :cond_3
    const/16 p2, 0x8

    .line 56
    .line 57
    if-nez p0, :cond_5

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->k(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;)Landroid/widget/Space;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    :goto_2
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->k(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;)Landroid/widget/Space;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    if-eqz p0, :cond_6

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->j(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;)Landroid/widget/Space;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->j(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;)Landroid/widget/Space;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private setHint(Landroid/view/ViewGroup;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getHintType()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getRedDotHint(Lcom/coui/appcompat/poplist/PopupListItem;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    const/4 v0, -0x2

    .line 33
    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getHintType()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v0, 0x1

    .line 45
    if-ne p0, v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getCustomHintView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getCustomHintView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    check-cast p0, Landroid/view/ViewGroup;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getCustomHintView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getCustomHintView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method private setIcon(Landroid/widget/ImageView;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getIconId()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getIconId()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v1, v2}, Lr0/h;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getForceTint()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    and-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mItemTintList:Landroid/content/res/ColorStateList;

    .line 59
    .line 60
    invoke-direct {p0, v0, v1, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setIconTint(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/16 p0, 0x8

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private setIconTint(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setIconTint(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;Z)V

    return-void
.end method

.method private setIconTint(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p2, p3, p4}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getTintColorByState(Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;Z)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method private setStateIcon(Landroid/widget/CheckBox;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIcon()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIconId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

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
    const/16 p0, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->DEFAULT_TRANSPARENT_HOLDER:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Ler/b;->coui_list_expandable_indicator:I

    .line 53
    .line 54
    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v0, v1, v3}, Lr0/h;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mStateIconTintList:Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    invoke-direct {p0, v0, v1, p2, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setIconTint(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIcon()Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIcon()Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIconId()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIconId()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v0, v1, v3}, Lr0/h;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget v1, Lir/d;->coui_menu_ic_checkbox:I

    .line 121
    .line 122
    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v0, v1, v3}, Lr0/h;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_5
    :goto_1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getForceTint()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    and-int/lit8 v1, v1, 0x4

    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mStateIconTintList:Landroid/content/res/ColorStateList;

    .line 141
    .line 142
    invoke-direct {p0, v0, v1, p2, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setIconTint(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;Z)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private setTextViewTint(Landroid/widget/TextView;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getTintColorByState(Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setTitleForHorizontal(Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;)V
    .locals 2

    .line 1
    sget v0, Lrq/l;->couiTextBodyXS:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleContentDescription()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleContentDescription()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLines:Z

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinLines(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getForceTint()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    and-int/2addr v0, v1

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mItemTintList:Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    invoke-direct {p0, p1, v0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setTextViewTint(Landroid/widget/TextView;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleColorList()Landroid/content/res/ColorStateList;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleColorList()Landroid/content/res/ColorStateList;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private setTitleForVertical(Landroid/widget/TextView;Lcom/coui/appcompat/poplist/PopupListItem;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getDescription()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v1, Lrq/l;->couiTextBodyL:I

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupState()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    sget-object p3, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->MEDIUM_TYPEFACE:Landroid/graphics/Typeface;

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x0

    .line 30
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleContentDescription()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-nez p3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleContentDescription()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-boolean p3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mIsFixedFontSize:Z

    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    const/4 p3, 0x1

    .line 62
    const/high16 v1, 0x41800000    # 16.0f

    .line 63
    .line 64
    invoke-virtual {p1, p3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-boolean p3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mIsAdaptiveFontSize:Z

    .line 69
    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    const/4 p3, 0x4

    .line 73
    invoke-static {p1, p3}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 p3, 0x5

    .line 78
    invoke-static {p1, p3}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    if-nez v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const/4 p3, 0x3

    .line 88
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 89
    .line 90
    .line 91
    :goto_2
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 92
    .line 93
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getForceTint()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    and-int/2addr p3, v2

    .line 101
    if-eqz p3, :cond_5

    .line 102
    .line 103
    iget-object p3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mItemTintList:Landroid/content/res/ColorStateList;

    .line 104
    .line 105
    invoke-direct {p0, p1, p3, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setTextViewTint(Landroid/widget/TextView;Landroid/content/res/ColorStateList;Lcom/coui/appcompat/poplist/PopupListItem;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleColorList()Landroid/content/res/ColorStateList;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitleColorList()Landroid/content/res/ColorStateList;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_3
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static bridge synthetic t(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupDividerTotalHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic u(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconSizeIconOnly:I

    .line 2
    .line 3
    return p0
.end method

.method private updateHorizontalTitleForceTwoLine(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLinesComputed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalHasText:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    iget v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemCount:I

    .line 13
    .line 14
    if-lez v0, :cond_8

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    if-eqz p1, :cond_8

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getHorizontalContainerWidth(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-gtz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :cond_2
    if-gtz v3, :cond_3

    .line 40
    .line 41
    if-lez v0, :cond_3

    .line 42
    .line 43
    iget v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemCount:I

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    div-int v3, v0, v3

    .line 50
    .line 51
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-int/2addr v3, v0

    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    sub-int/2addr v3, p2

    .line 61
    if-gtz v3, :cond_4

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLines:Z

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v5, 0x4

    .line 91
    if-ne v4, v5, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    int-to-float v4, v3

    .line 117
    cmpl-float v0, v0, v4

    .line 118
    .line 119
    if-lez v0, :cond_5

    .line 120
    .line 121
    move v1, v2

    .line 122
    :cond_7
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLines:Z

    .line 123
    .line 124
    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLinesComputed:Z

    .line 125
    .line 126
    return-void

    .line 127
    :cond_8
    :goto_1
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLines:Z

    .line 128
    .line 129
    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLinesComputed:Z

    .line 130
    .line 131
    return-void
.end method

.method public static bridge synthetic v(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconSizeWithText:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic w(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemIconTitleGap:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic x(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLines:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic y(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLinesComputed:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic z(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mIsAdaptiveFontSize:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public convertAdapterPositionToDataIndex(I)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isDataIndex(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->realPositionToDataIndex(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public getDividerHeight(I)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupDividerTotalHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getItem(I)Lcom/coui/appcompat/poplist/PopupListItem;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isDataIndex(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->realPositionToDataIndex(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ltz p1, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lt p1, v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    :goto_0
    return-object v1
.end method

.method public getItemCount()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupSets:Ljava/util/Set;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_6

    .line 24
    .line 25
    move v0, v1

    .line 26
    move v3, v0

    .line 27
    move v4, v3

    .line 28
    move v5, v4

    .line 29
    move v6, v5

    .line 30
    :goto_0
    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-ge v0, v7, :cond_5

    .line 37
    .line 38
    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 45
    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-direct {p0, v7}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isHorizontalItem(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    move v5, v2

    .line 58
    move v6, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eqz v5, :cond_3

    .line 61
    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    move v5, v1

    .line 67
    :cond_3
    iget-object v6, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupSets:Ljava/util/Set;

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    if-lez v0, :cond_4

    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    move v6, v1

    .line 86
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    add-int/2addr v3, v4

    .line 90
    return v3

    .line 91
    :cond_6
    move v0, v1

    .line 92
    move v3, v0

    .line 93
    move v4, v3

    .line 94
    move v5, v4

    .line 95
    move v6, v5

    .line 96
    :goto_2
    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-ge v0, v7, :cond_a

    .line 103
    .line 104
    iget-object v7, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 111
    .line 112
    if-nez v7, :cond_7

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    invoke-direct {p0, v7}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isHorizontalItem(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    move v5, v2

    .line 124
    move v6, v5

    .line 125
    goto :goto_3

    .line 126
    :cond_8
    if-eqz v5, :cond_9

    .line 127
    .line 128
    if-eqz v6, :cond_9

    .line 129
    .line 130
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    move v5, v1

    .line 133
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    move v6, v1

    .line 136
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_a
    add-int/2addr v3, v4

    .line 140
    return v3

    .line 141
    :cond_b
    :goto_4
    return v1
.end method

.method public getItemViewType(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "getItemViewType: position="

    .line 4
    .line 5
    const-string v2, "MixedPopupListAdapter"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ", list is null"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return v3

    .line 34
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isDataIndex(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v4, 0x4

    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->realPositionToDataIndex(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v5, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-lt v0, v5, :cond_1

    .line 52
    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, ", dataIndex="

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p1, " out of bounds"

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    return v3

    .line 85
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 92
    .line 93
    if-nez p0, :cond_2

    .line 94
    .line 95
    new-instance p0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p1, ", item is null"

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    return v3

    .line 119
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-ne p0, v4, :cond_3

    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    return p0

    .line 127
    :cond_3
    const/4 p1, 0x2

    .line 128
    if-ne p0, p1, :cond_4

    .line 129
    .line 130
    const/4 p0, 0x5

    .line 131
    return p0

    .line 132
    :cond_4
    const/4 v0, 0x3

    .line 133
    if-ne p0, v0, :cond_5

    .line 134
    .line 135
    return p1

    .line 136
    :cond_5
    return v3

    .line 137
    :cond_6
    return v4
.end method

.method public getMenuItemList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAttachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "onBindViewHolder: position="

    .line 4
    .line 5
    const-string v2, "MixedPopupListAdapter"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ", list is null"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    instance-of v0, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$DividerViewHolder;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    new-instance p2, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    .line 42
    .line 43
    invoke-direct {p2}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$DividerViewHolder;

    .line 51
    .line 52
    invoke-virtual {p1, p2, p0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$DividerViewHolder;->bind(Lcom/coui/appcompat/poplist/PopupListItem;I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->isDataIndex(I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    new-instance p0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " is not a data index"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->realPositionToDataIndex(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ltz v0, :cond_d

    .line 91
    .line 92
    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-lt v0, v3, :cond_3

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_3
    iget-object v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 109
    .line 110
    if-nez v3, :cond_4

    .line 111
    .line 112
    new-instance p0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p1, ", item is null"

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    instance-of p2, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    .line 137
    .line 138
    if-eqz p2, :cond_5

    .line 139
    .line 140
    move-object p2, p1

    .line 141
    check-cast p2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    .line 142
    .line 143
    invoke-virtual {p2, v3, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->bind(Lcom/coui/appcompat/poplist/PopupListItem;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    instance-of p2, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;

    .line 148
    .line 149
    if-eqz p2, :cond_6

    .line 150
    .line 151
    move-object p2, p1

    .line 152
    check-cast p2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;

    .line 153
    .line 154
    invoke-virtual {p2, v3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;->bind(Lcom/coui/appcompat/poplist/PopupListItem;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_6
    instance-of p2, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;

    .line 159
    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    move-object p2, p1

    .line 163
    check-cast p2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;

    .line 164
    .line 165
    invoke-virtual {p2, v3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;->bind(Lcom/coui/appcompat/poplist/PopupListItem;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_7
    instance-of p2, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

    .line 170
    .line 171
    if-eqz p2, :cond_8

    .line 172
    .line 173
    move-object p2, p1

    .line 174
    check-cast p2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

    .line 175
    .line 176
    invoke-virtual {p2, v3, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->bind(Lcom/coui/appcompat/poplist/PopupListItem;I)V

    .line 177
    .line 178
    .line 179
    :cond_8
    :goto_0
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 180
    .line 181
    new-instance v1, Lcom/coui/appcompat/poplist/a0;

    .line 182
    .line 183
    invoke-direct {v1, p0, v0, v3}, Lcom/coui/appcompat/poplist/a0;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;ILcom/coui/appcompat/poplist/PopupListItem;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    const/4 v1, 0x0

    .line 194
    if-eqz p2, :cond_9

    .line 195
    .line 196
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 197
    .line 198
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_9
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mOnItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 208
    .line 209
    if-eqz p2, :cond_a

    .line 210
    .line 211
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 212
    .line 213
    new-instance v2, Lcom/coui/appcompat/poplist/b0;

    .line 214
    .line 215
    invoke-direct {v2, p0, v0, v3}, Lcom/coui/appcompat/poplist/b0;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;ILcom/coui/appcompat/poplist/PopupListItem;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 222
    .line 223
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_a
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 235
    .line 236
    .line 237
    :goto_1
    instance-of p2, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    .line 238
    .line 239
    if-nez p2, :cond_c

    .line 240
    .line 241
    instance-of p2, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

    .line 242
    .line 243
    if-nez p2, :cond_c

    .line 244
    .line 245
    instance-of p2, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;

    .line 246
    .line 247
    if-nez p2, :cond_c

    .line 248
    .line 249
    instance-of p2, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;

    .line 250
    .line 251
    if-eqz p2, :cond_b

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_b
    return-void

    .line 255
    :cond_c
    :goto_2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 256
    .line 257
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getAccessibilityDelegate(I)Landroid/view/View$AccessibilityDelegate;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_d
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string p1, ", dataIndex="

    .line 277
    .line 278
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string p1, " out of bounds"

    .line 285
    .line 286
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq p2, v2, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, -0x2

    .line 15
    const/4 v4, -0x1

    .line 16
    if-eq p2, v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-eq p2, v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    if-eq p2, v2, :cond_0

    .line 23
    .line 24
    sget p2, Lir/g;->coui_popup_list_window_item:I

    .line 25
    .line 26
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

    .line 31
    .line 32
    invoke-direct {p2, p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_0
    new-instance p2, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$p;

    .line 46
    .line 47
    invoke-direct {p1, v4, v3}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;

    .line 54
    .line 55
    invoke-direct {p1, p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$CustomViewHolder;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/FrameLayout;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_1
    new-instance p2, Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$p;

    .line 69
    .line 70
    invoke-direct {p1, v4, v3}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$DividerViewHolder;

    .line 77
    .line 78
    invoke-direct {p1, p0, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$DividerViewHolder;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_2
    sget p2, Lir/g;->coui_popup_list_window_header_item:I

    .line 83
    .line 84
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;

    .line 89
    .line 90
    invoke-direct {p2, p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HeaderViewHolder;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-object p2

    .line 94
    :cond_3
    sget p2, Lir/g;->coui_popup_list_window_horizontal_item:I

    .line 95
    .line 96
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    .line 101
    .line 102
    invoke-direct {p2, p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    return-object p2
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAttachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mAttachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    .line 9
    .line 10
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of p0, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

    .line 23
    .line 24
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public setAdapterFontSize(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mIsAdaptiveFontSize:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGroupSets(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mGroupSets:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method public setIsFixedFontSize(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mIsFixedFontSize:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemList(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "MixedPopupListAdapter"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 7
    .line 8
    const-string p0, "setItemList: itemList is null"

    .line 9
    .line 10
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    move v4, v3

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x4

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-ne v8, v6, :cond_1

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    move v4, v7

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-lez v3, :cond_8

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 p1, 0x5

    .line 69
    :goto_1
    if-le v3, p1, :cond_8

    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v8, "setItemList: Horizontal items exceed limit! type="

    .line 77
    .line 78
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    const-string v8, "with text"

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const-string v8, "icon-only"

    .line 87
    .line 88
    :goto_2
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v8, ", count="

    .line 92
    .line 93
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v8, ", limit="

    .line 100
    .line 101
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v8, ", only first "

    .line 108
    .line 109
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v8, " items will be displayed"

    .line 116
    .line 117
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    new-instance v5, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move v8, v2

    .line 137
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_7

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 148
    .line 149
    if-eqz v9, :cond_6

    .line 150
    .line 151
    invoke-virtual {v9}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-ne v10, v6, :cond_6

    .line 156
    .line 157
    if-ge v8, p1, :cond_5

    .line 158
    .line 159
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v11, "setItemList: Removing excess horizontal item: "

    .line 171
    .line 172
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    move-object v1, v5

    .line 195
    :cond_8
    iput-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 196
    .line 197
    iput v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalItemCount:I

    .line 198
    .line 199
    iput-boolean v4, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalHasText:Z

    .line 200
    .line 201
    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLines:Z

    .line 202
    .line 203
    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mHorizontalTitleForceTwoLinesComputed:Z

    .line 204
    .line 205
    iput v2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    .line 206
    .line 207
    :goto_4
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-ge v2, p1, :cond_12

    .line 214
    .line 215
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mMenuItemList:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 222
    .line 223
    if-nez p1, :cond_9

    .line 224
    .line 225
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v1, "setItemList: index="

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v1, ", item is null"

    .line 239
    .line 240
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_9
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_a

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    :cond_a
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getItemType()I

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getIconId()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_b

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_c

    .line 274
    .line 275
    :cond_b
    iget v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    .line 276
    .line 277
    or-int/2addr v1, v7

    .line 278
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    .line 279
    .line 280
    :cond_c
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getDescription()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_d

    .line 289
    .line 290
    iget v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    .line 291
    .line 292
    or-int/lit8 v1, v1, 0x2

    .line 293
    .line 294
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    .line 295
    .line 296
    :cond_d
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getHintType()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    const/4 v3, -0x1

    .line 301
    if-eq v1, v3, :cond_e

    .line 302
    .line 303
    iget v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    .line 304
    .line 305
    or-int/2addr v1, v6

    .line 306
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    .line 307
    .line 308
    :cond_e
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIconId()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_f

    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIcon()Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_10

    .line 319
    .line 320
    :cond_f
    iget v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    .line 321
    .line 322
    or-int/lit8 v1, v1, 0x8

    .line 323
    .line 324
    iput v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    .line 325
    .line 326
    :cond_10
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_11

    .line 331
    .line 332
    iget p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    .line 333
    .line 334
    or-int/lit8 p1, p1, 0x10

    .line 335
    .line 336
    iput p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mPrivateFlags:I

    .line 337
    .line 338
    :cond_11
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 339
    .line 340
    goto/16 :goto_4

    .line 341
    .line 342
    :cond_12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mOnItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSharedBackground(Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mSharedDrawable:Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    .line 2
    .line 3
    return-void
.end method
