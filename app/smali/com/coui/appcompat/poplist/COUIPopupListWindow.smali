.class public Lcom/coui/appcompat/poplist/COUIPopupListWindow;
.super Lcom/coui/appcompat/poplist/COUIPopupWindow;
.source "COUIPopupListWindow.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/COUIPopupListWindow$WindowAnimationDismissRunnable;,
        Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;,
        Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnTouchOutsideDismissListener;,
        Lcom/coui/appcompat/poplist/COUIPopupListWindow$PopupMenuNoPredictiveGridLayoutManager;
    }
.end annotation


# static fields
.field private static final COUI_DEBUG:Z

.field private static final DEFAULT_REGION_BASED_LONG_PRESS_TIMEOUT_MS:I = 0x28a

.field private static final EXIT_DURATION:I = 0x15e

.field public static final GROUP_MIN_ITEMS:I = 0x3

.field private static final HORIZONTAL_ITEM_COUNT:I = 0x5

.field private static final HORIZONTAL_ITEM_COUNT_WITH_TEXT:I = 0x3

.field private static final MENU_CONTAINER_VERTICAL_PADDING_EDGES:I = 0x2

.field private static final RECYCLED_VIEW_POOL_DEFAULT_MAX_SCRAP:I = 0x5

.field private static final TAG:Ljava/lang/String; = "COUIPopupListWindow"


# instance fields
.field mAnchorView:Landroid/view/View;

.field mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

.field mContext:Landroid/content/Context;

.field private mCustomMenuMaxWidth:I

.field private mCustomMenuWidth:I

.field private mDefaultAnimationStyle:I

.field private mDismissWhenLayoutChange:Z

.field private mDismissWhenWindowSizeChange:Z

.field private mDismissWithWindowAnimation:Z

.field mGlobalOffsetX:I

.field mGlobalOffsetY:I

.field private mIfNeedResetFocusableToTrue:Z

.field private mIfNeedResetTouchableToTrue:Z

.field private mIsAdaptiveFontSize:Z

.field private mIsDismissing:Z

.field private mIsFixedFontSize:Z

.field private mLastClickedMainMenuItemPosition:I

.field private mListUnderDetectionForLongPress:Landroid/view/View;

.field mListViewUsedToMeasure:Landroid/widget/ListView;

.field mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

.field private mMainGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field mMainListView:Landroid/widget/ListView;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field mMainMenuHeight:I

.field private final mMainMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field mMainMenuItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mMainMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

.field mMainMenuWidth:I

.field mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

.field mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

.field mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final mMenuDismissWhenRootChange:Landroid/view/View$OnLayoutChangeListener;

.field private mNeedOffsetWhenSetWindowType:Z

.field private mOnDismissListener:Landroid/widget/PopupWindow$OnDismissListener;

.field private mOnMainMenuAnimationListener:Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

.field private mOnMainMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private mOnMainMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

.field private mOnSubMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private mOnSubMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

.field private mOnTouchOutsideDismissListener:Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnTouchOutsideDismissListener;

.field private mRegionBasedLongPressEnabled:Z

.field private mReuseMenuWhenOffsetChanged:Z

.field mRootView:Landroid/view/View;

.field private mScrollXAtLongPressDetectionStart:I

.field private mScrollYAtLongPressDetectionStart:I

.field private mShowOffsetX:I

.field private mShowOffsetY:I

.field private mSubGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field mSubListView:Landroid/widget/ListView;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private mSubMenuAnchorView:Landroid/view/View;

.field mSubMenuHeight:I

.field private final mSubMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private final mSubMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

.field mSubMenuWidth:I

.field mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

.field private mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

.field mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mTransferredPressProgress:F

.field private mUsePopupExitAnimation:Z

.field mUseRecyclerView:Z

.field private final mWindowAnimationDismissRunnable:Ljava/lang/Runnable;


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
    const-string v0, "COUIPopupListWindow"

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
    sput-boolean v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->COUI_DEBUG:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$1;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMenuDismissWhenRootChange:Landroid/view/View$OnLayoutChangeListener;

    .line 10
    .line 11
    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$2;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 17
    .line 18
    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$3;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 24
    .line 25
    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$4;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$4;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 31
    .line 32
    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$5;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$5;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 38
    .line 39
    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$WindowAnimationDismissRunnable;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$WindowAnimationDismissRunnable;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/coui/appcompat/poplist/p;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mWindowAnimationDismissRunnable:Ljava/lang/Runnable;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mRootView:Landroid/view/View;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAnchorView:Landroid/view/View;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 53
    .line 54
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetX:I

    .line 55
    .line 56
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetY:I

    .line 57
    .line 58
    const/4 v2, -0x1

    .line 59
    iput v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mCustomMenuWidth:I

    .line 60
    .line 61
    iput v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mCustomMenuMaxWidth:I

    .line 62
    .line 63
    const/high16 v3, -0x80000000

    .line 64
    .line 65
    iput v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mShowOffsetX:I

    .line 66
    .line 67
    iput v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mShowOffsetY:I

    .line 68
    .line 69
    iput v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 70
    .line 71
    iput v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDefaultAnimationStyle:I

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    iput v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mTransferredPressProgress:F

    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWhenLayoutChange:Z

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWhenWindowSizeChange:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsAdaptiveFontSize:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsFixedFontSize:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mNeedOffsetWhenSetWindowType:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsDismissing:Z

    .line 88
    .line 89
    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mReuseMenuWhenOffsetChanged:Z

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIfNeedResetTouchableToTrue:Z

    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIfNeedResetFocusableToTrue:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWithWindowAnimation:Z

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUsePopupExitAnimation:Z

    .line 98
    .line 99
    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mRegionBasedLongPressEnabled:Z

    .line 100
    .line 101
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setElevationInPopupwindow(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    .line 122
    .line 123
    .line 124
    sget v0, Lir/h;->Animation_COUI_PopupListWindow:I

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Landroid/widget/ListView;

    .line 130
    .line 131
    invoke-direct {v0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListViewUsedToMeasure:Landroid/widget/ListView;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListViewUsedToMeasure:Landroid/widget/ListView;

    .line 140
    .line 141
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 142
    .line 143
    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->createContentView()Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setContentView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 168
    .line 169
    invoke-direct {p1, v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 173
    .line 174
    return-void
.end method

.method public static bridge synthetic A(Lcom/coui/appcompat/poplist/COUIPopupListWindow;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mScrollYAtLongPressDetectionStart:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic B(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAnchorView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic C(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dispatchMainMenuMixedItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic D(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dispatchSubMenuMixedItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic E(Lcom/coui/appcompat/poplist/COUIPopupListWindow;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setAnchorHoveredState(ZLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic F(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setSubMenuGroupItemActivation(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic G(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->triggerShowSubMenu(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;IZ)V
    .locals 12

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isRecyclerLongPressTargetValid(Landroid/view/View;IZ)Z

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
    if-eqz p3, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideSubMenu(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    if-ne p3, v0, :cond_2

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getCurrentSubMenuItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-direct {p0, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getPopupListItemId(Lcom/coui/appcompat/poplist/PopupListItem;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    const/4 v1, 0x0

    .line 34
    move-object v0, p0

    .line 35
    move-object v2, p1

    .line 36
    move v3, p2

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dispatchSubMenuMixedItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    move-object v0, p0

    .line 42
    move-object v2, p1

    .line 43
    move v3, p2

    .line 44
    invoke-direct {v0, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getPopupListItemId(Lcom/coui/appcompat/poplist/PopupListItem;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v6, v0

    .line 54
    move-object v8, v2

    .line 55
    move v9, v3

    .line 56
    invoke-direct/range {v6 .. v11}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dispatchMainMenuMixedItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic access$001(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$101(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyMenuContainerPaddingForRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Lir/c;->coui_popup_list_padding_vertical:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1, v0, p0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private attachRegionBasedLongPressDetector()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setRegionBasedLongPressDetector(Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mRegionBasedLongPressEnabled:Z

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setRegionBasedLongPressDetector(Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    new-instance v0, Lcom/coui/appcompat/poplist/k;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/k;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;-><init>(Landroid/view/View;Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$TargetResolver;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v2, 0x28a

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->setLongPressTimeout(J)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$8;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$8;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->setOnDetectionStateListener(Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnDetectionStateListener;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/coui/appcompat/poplist/l;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/l;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->setCancelPredicate(Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$CancelPredicate;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/coui/appcompat/poplist/m;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/m;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->setOnLongPressListener(Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnLongPressListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setRegionBasedLongPressDetector(Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dispatchSubMenuMixedItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnTouchOutsideDismissListener:Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnTouchOutsideDismissListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnTouchOutsideDismissListener;->onTouchOutsideDismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private cancelDelayedDismiss()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->removeDelayedDismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private checkListElementsNotNull(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method private checkListNotNull(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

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

.method private configSubListView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubListView:Landroid/widget/ListView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubListView:Landroid/widget/ListView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubListView:Landroid/widget/ListView;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private configSubRecyclerView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->applyMenuContainerPaddingForRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    instance-of v1, v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 36
    .line 37
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mTransferredPressProgress:F

    .line 38
    .line 39
    cmpl-float v3, v1, v2

    .line 40
    .line 41
    if-lez v3, :cond_1

    .line 42
    .line 43
    new-instance v3, Lcom/coui/appcompat/poplist/n;

    .line 44
    .line 45
    invoke-direct {v3, v0, v1}, Lcom/coui/appcompat/poplist/n;-><init>(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;F)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v0, v4, v3}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->scheduleSharedMaskBoundsReady(ILjava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    sget-boolean v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->COUI_DEBUG:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v3, "configSubRecyclerView: bounds via pre-draw, then handoff animate "

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, " -> 0f"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "COUIPopupListWindow"

    .line 79
    .line 80
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_1
    iput v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mTransferredPressProgress:F

    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method private configureGridLayoutManager(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->createMenuGridLayoutManager(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "COUIPopupListWindow"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string p1, "configureGridLayoutManager: adapter is null, forMainMenu="

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v1, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 36
    .line 37
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string p0, "configureGridLayoutManager: mMainRecyclerView is null"

    .line 46
    .line 47
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 54
    .line 55
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    const-string p0, "configureGridLayoutManager: mSubRecyclerView is null"

    .line 64
    .line 65
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private createContentView()Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->onCreatePopupMenuRootView(Landroid/content/Context;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/coui/appcompat/poplist/e;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/coui/appcompat/poplist/e;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lir/g;->coui_popup_list_window_layout:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 47
    .line 48
    sget v2, Lir/e;->coui_popup_list_view:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    instance-of v4, v1, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 61
    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    check-cast v1, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    instance-of v4, v1, Landroid/widget/ListView;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    check-cast v1, Landroid/widget/ListView;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainListView:Landroid/widget/ListView;

    .line 79
    .line 80
    :cond_1
    :goto_0
    instance-of v1, v2, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    check-cast v2, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 85
    .line 86
    iput-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    instance-of v1, v2, Landroid/widget/ListView;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    check-cast v2, Landroid/widget/ListView;

    .line 94
    .line 95
    iput-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubListView:Landroid/widget/ListView;

    .line 96
    .line 97
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget v2, Lir/a;->couiPopupWindowBackground:I

    .line 104
    .line 105
    filled-new-array {v2}, [I

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget v3, Lir/d;->coui_popup_window_background:I

    .line 126
    .line 127
    iget-object v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v2, v3, v4}, Lr0/h;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :cond_4
    if-eqz v2, :cond_5

    .line 138
    .line 139
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;

    .line 169
    .line 170
    invoke-direct {v1, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$6;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setOnSubMenuStateChangedListener(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;)V

    .line 174
    .line 175
    .line 176
    return-object v0
.end method

.method private createMenuGridLayoutManager(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getMenuItemList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    move v4, v3

    .line 16
    :goto_0
    const/4 v5, 0x1

    .line 17
    if-ge v2, v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->convertAdapterPositionToDataIndex(I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-ltz v6, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-ge v6, v7, :cond_1

    .line 40
    .line 41
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    move v4, v5

    .line 60
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-lez v3, :cond_4

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v2, 0x5

    .line 70
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move v1, v5

    .line 80
    :goto_1
    sget-boolean v2, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->COUI_DEBUG:Z

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v6, "createAutoConfiguredPopupMenuGridLayoutManager: horizontalItemCount="

    .line 90
    .line 91
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v3, ", hasText="

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v3, ", spanCount="

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v3, "COUIPopupListWindow"

    .line 118
    .line 119
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    :cond_5
    new-instance v2, Lcom/coui/appcompat/poplist/COUIPopupListWindow$PopupMenuNoPredictiveGridLayoutManager;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 125
    .line 126
    invoke-direct {v2, v3, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$PopupMenuNoPredictiveGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;

    .line 130
    .line 131
    invoke-direct {v3, p0, v0, v1, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;IILcom/coui/appcompat/poplist/MixedPopupListAdapter;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/GridLayoutManager$c;->setSpanIndexCacheEnabled(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 138
    .line 139
    .line 140
    return-object v2
.end method

.method public static synthetic d(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListUnderDetectionForLongPress:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mScrollYAtLongPressDetectionStart:I

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mScrollXAtLongPressDetectionStart:I

    .line 25
    .line 26
    if-eq v0, p0, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method private dispatchMainMenuMixedItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismissSubMenu()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnMainMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    :goto_0
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move v4, p3

    .line 21
    move-wide v5, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListViewUsedToMeasure:Landroid/widget/ListView;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object v3, p2

    .line 31
    move v4, p3

    .line 32
    :goto_2
    if-ltz v4, :cond_4

    .line 33
    .line 34
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ge v4, p1, :cond_4

    .line 43
    .line 44
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->checkListNotNull(Ljava/util/List;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->checkListElementsNotNull(Ljava/util/List;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 89
    .line 90
    if-eq p1, v4, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideSubMenu(Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 99
    .line 100
    new-instance p2, Lcom/coui/appcompat/poplist/d;

    .line 101
    .line 102
    invoke-direct {p2, p0, v3, v4}, Lcom/coui/appcompat/poplist/d;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->postSkipExitAnimationAndShowSubMenu(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    invoke-direct {p0, v3, v4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->triggerShowSubMenu(Landroid/view/View;I)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method private dispatchMainMenuMixedItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->hasAvailableSubMenu(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnMainMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :goto_0
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    move v5, p3

    .line 28
    move-wide v6, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListViewUsedToMeasure:Landroid/widget/ListView;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-interface/range {v2 .. v7}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v4, p2

    .line 39
    move v5, p3

    .line 40
    move p1, v1

    .line 41
    :goto_2
    if-nez v0, :cond_3

    .line 42
    .line 43
    return p1

    .line 44
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 54
    .line 55
    if-ne p1, v5, :cond_4

    .line 56
    .line 57
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideSubMenu(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideSubMenu(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 69
    .line 70
    new-instance p3, Lcom/coui/appcompat/poplist/f;

    .line 71
    .line 72
    invoke-direct {p3, p0, v4, v5}, Lcom/coui/appcompat/poplist/f;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->postSkipExitAnimationAndShowSubMenu(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    :goto_3
    return p2

    .line 79
    :cond_5
    invoke-direct {p0, v4, v5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->triggerShowSubMenu(Landroid/view/View;I)V

    .line 80
    .line 81
    .line 82
    return p2

    .line 83
    :cond_6
    :goto_4
    return v1
.end method

.method private dispatchSubMenuMixedItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->isCurrentContainerSmallScreen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 p3, p3, -0x1

    .line 10
    .line 11
    :cond_0
    move v3, p3

    .line 12
    if-gez v3, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->performSubMenuHeader(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnSubMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    :goto_0
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-wide v4, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListViewUsedToMeasure:Landroid/widget/ListView;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method private dispatchSubMenuMixedItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    if-gez p3, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideSubMenu(Z)V

    .line 7
    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    invoke-direct {p0, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getCurrentSubMenuItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    iget-object p0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnSubMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-eqz p1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object p1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListViewUsedToMeasure:Landroid/widget/ListView;

    .line 32
    .line 33
    :goto_0
    invoke-interface/range {p0 .. p5}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static synthetic e(Lcom/coui/appcompat/poplist/PopupListItem;Lcom/coui/appcompat/poplist/PopupListItem;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static synthetic f(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;FF)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 16
    .line 17
    invoke-direct {p0, v0, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->resolveSubMenuLongPressTarget([IFF)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->isSubMenuAttached()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->isTouchPointInSubMenuRegion(FF)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :goto_0
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_2
    invoke-direct {p0, v0, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->resolveMainMenuLongPressTarget([IFF)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static synthetic g(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->triggerShowSubMenu(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getCurrentSubMenuItem(I)Lcom/coui/appcompat/poplist/PopupListItem;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getCurrentSubMenuItemList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method private getCurrentSubMenuItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    return-object p0
.end method

.method private getMainMenuItem(I)Lcom/coui/appcompat/poplist/PopupListItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private getPoolRowCap(III)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sub-int/2addr p1, p2

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/2addr p0, p3

    .line 8
    const/4 p1, 0x1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    div-int/2addr p0, p3

    .line 11
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private getPopupListItemId(Lcom/coui/appcompat/poplist/PopupListItem;)J
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/high16 p0, -0x8000000000000000L

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getId()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    return-wide p0
.end method

.method public static synthetic h(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->triggerShowSubMenu(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dispatchMainMenuMixedItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isRecyclerLongPressTargetValid(Landroid/view/View;IZ)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v2, -0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne p1, v2, :cond_1

    .line 24
    .line 25
    return v3

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    if-ne v0, v2, :cond_6

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v2, v2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->convertAdapterPositionToDataIndex(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-gez p1, :cond_2

    .line 49
    .line 50
    return v3

    .line 51
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->isCurrentContainerSmallScreen()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    return p3

    .line 62
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    :cond_4
    if-nez p3, :cond_5

    .line 65
    .line 66
    if-ne p1, p2, :cond_5

    .line 67
    .line 68
    return v1

    .line 69
    :cond_5
    return v3

    .line 70
    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    instance-of p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 75
    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->convertAdapterPositionToDataIndex(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    :cond_7
    if-ltz p1, :cond_8

    .line 89
    .line 90
    if-ne p1, p2, :cond_8

    .line 91
    .line 92
    return v1

    .line 93
    :cond_8
    return v3
.end method

.method private isRtl(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/core/view/c1;->x(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static isSmallScreen(Landroid/content/Context;II)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/coui/component/responsiveui/window/WindowSizeClass;->Companion:Lcom/coui/component/responsiveui/window/WindowSizeClass$Companion;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/component/responsiveui/unit/Dp;->Companion:Lcom/coui/component/responsiveui/unit/Dp$Companion;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v1, p0, p1}, Lcom/coui/component/responsiveui/unit/Dp$Companion;->pixel2Dp(Landroid/content/Context;I)Lcom/coui/component/responsiveui/unit/Dp;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {v1, p0, p2}, Lcom/coui/component/responsiveui/unit/Dp$Companion;->pixel2Dp(Landroid/content/Context;I)Lcom/coui/component/responsiveui/unit/Dp;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p1, p0}, Lcom/coui/component/responsiveui/window/WindowSizeClass$Companion;->calculateFromSize(Lcom/coui/component/responsiveui/unit/Dp;Lcom/coui/component/responsiveui/unit/Dp;)Lcom/coui/component/responsiveui/window/WindowSizeClass;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/coui/component/responsiveui/window/WindowSizeClass;->getWindowWidthSizeClass()Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;->Compact:Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;

    .line 30
    .line 31
    if-eq p1, p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coui/component/responsiveui/window/WindowSizeClass;->getWindowHeightSizeClass()Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;->Compact:Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;

    .line 38
    .line 39
    if-ne p0, p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public static synthetic j(Lcom/coui/appcompat/poplist/PopupListItem;Lcom/coui/appcompat/poplist/PopupListItem;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static synthetic k(Lcom/coui/appcompat/poplist/COUITouchRecyclerView;F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->beginSharedMaskPressHandoffThenAnimate(FFZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic l(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWhenLayoutChange:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic m(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWhenWindowSizeChange:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic n(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIfNeedResetFocusableToTrue:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic o(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIfNeedResetTouchableToTrue:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic p(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic q(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnMainMenuAnimationListener:Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic r(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnMainMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private refreshAdapter(Ljava/util/List;Lcom/coui/appcompat/poplist/DefaultAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;",
            "Lcom/coui/appcompat/poplist/DefaultAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsAdaptiveFontSize:Z

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/poplist/DefaultAdapter;->setAdapterFontSize(Z)V

    .line 2
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsFixedFontSize:Z

    invoke-virtual {p2, p0}, Lcom/coui/appcompat/poplist/DefaultAdapter;->setIsFixedFontSize(Z)V

    .line 3
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/poplist/DefaultAdapter;->setItemList(Ljava/util/List;)V

    return-void
.end method

.method private refreshAdapter(Ljava/util/List;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;",
            "Lcom/coui/appcompat/poplist/MixedPopupListAdapter;",
            ")V"
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsAdaptiveFontSize:Z

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setAdapterFontSize(Z)V

    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsFixedFontSize:Z

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setIsFixedFontSize(Z)V

    .line 6
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setItemList(Ljava/util/List;)V

    .line 7
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-ne p2, p1, :cond_0

    .line 8
    new-instance p1, Lcom/coui/appcompat/poplist/h;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/poplist/h;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lcom/coui/appcompat/poplist/i;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/poplist/i;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-direct {p0, p2, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->configureGridLayoutManager(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Z)V

    return-void
.end method

.method private resetRecyclerViewSharedMaskLockedStates()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    instance-of v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->resetSharedMaskLockedStates()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private resolveMainMenuLongPressTarget([IFF)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    aget v3, p1, v0

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    add-float/2addr p2, v3

    .line 28
    aget v0, v2, v0

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    sub-float/2addr p2, v0

    .line 32
    const/4 v0, 0x1

    .line 33
    aget p1, p1, v0

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    add-float/2addr p3, p1

    .line 37
    aget p1, v2, v0

    .line 38
    .line 39
    int-to-float p1, p1

    .line 40
    sub-float/2addr p3, p1

    .line 41
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/4 p3, -0x1

    .line 57
    if-ne p2, p3, :cond_2

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 61
    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    invoke-virtual {p3, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->convertAdapterPositionToDataIndex(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-gez p2, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-eqz p3, :cond_6

    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->hasAvailableSubMenu(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_5
    new-instance p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;

    .line 92
    .line 93
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;-><init>(Landroid/view/View;IZ)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_6
    :goto_0
    return-object v1
.end method

.method private resolveSubMenuLongPressTarget([IFF)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aget v3, p1, v0

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    add-float/2addr p2, v3

    .line 26
    aget v3, v2, v0

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    sub-float/2addr p2, v3

    .line 30
    const/4 v3, 0x1

    .line 31
    aget p1, p1, v3

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    add-float/2addr p3, p1

    .line 35
    aget p1, v2, v3

    .line 36
    .line 37
    int-to-float p1, p1

    .line 38
    sub-float/2addr p3, p1

    .line 39
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/4 p3, -0x1

    .line 55
    if-ne p2, p3, :cond_2

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2, p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->convertAdapterPositionToDataIndex(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-gez p2, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->isCurrentContainerSmallScreen()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    new-instance p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;

    .line 80
    .line 81
    invoke-direct {p0, p1, p3, v3, v3}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;-><init>(Landroid/view/View;IZZ)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    add-int/lit8 p2, p2, -0x1

    .line 86
    .line 87
    :cond_5
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getCurrentSubMenuItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-eqz p3, :cond_7

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_7

    .line 98
    .line 99
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnSubMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 100
    .line 101
    if-nez p0, :cond_6

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    new-instance p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;

    .line 105
    .line 106
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;-><init>(Landroid/view/View;IZ)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_7
    :goto_0
    return-object v1
.end method

.method public static bridge synthetic s(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnSubMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private setAnchorHoveredState(ZLandroid/view/View;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of p0, p2, Lcom/coui/appcompat/list/IListSelectedItem;

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of p0, p0, Lcom/coui/appcompat/state/DrawableStateProxy;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const v1, 0x1010367

    .line 16
    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/coui/appcompat/state/DrawableStateProxy;

    .line 25
    .line 26
    invoke-interface {p0, v1, p1, p1, v0}, Lcom/coui/appcompat/state/DrawableStateProxy;->setStateLocked(IZZZ)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of p0, p0, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 42
    .line 43
    invoke-virtual {p0, v1, p1, p1, v0}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->setStateLocked(IZZZ)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method private setItemListInternal(Ljava/util/List;Lcom/coui/appcompat/poplist/DefaultAdapter;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;",
            "Lcom/coui/appcompat/poplist/DefaultAdapter;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    if-eqz p3, :cond_1

    .line 2
    new-instance p3, Lcom/coui/appcompat/poplist/g;

    invoke-direct {p3}, Lcom/coui/appcompat/poplist/g;-><init>()V

    invoke-static {p1, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3
    :cond_1
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupId()I

    move-result v0

    .line 5
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_4

    .line 6
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupId()I

    move-result v1

    if-eq v1, v0, :cond_2

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move v0, v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :cond_4
    if-eqz p3, :cond_5

    .line 8
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/poplist/DefaultAdapter;->setGroupSets(Ljava/util/Set;)V

    .line 9
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->refreshAdapter(Ljava/util/List;Lcom/coui/appcompat/poplist/DefaultAdapter;)V

    return-void
.end method

.method private setItemListInternal(Ljava/util/List;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;",
            "Lcom/coui/appcompat/poplist/MixedPopupListAdapter;",
            "Z)V"
        }
    .end annotation

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    if-eqz p3, :cond_1

    .line 11
    new-instance p3, Lcom/coui/appcompat/poplist/j;

    invoke-direct {p3}, Lcom/coui/appcompat/poplist/j;-><init>()V

    invoke-static {p1, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 12
    :cond_1
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 13
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupId()I

    move-result v0

    .line 14
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_4

    .line 15
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupListItem;->getGroupId()I

    move-result v1

    if-eq v1, v0, :cond_2

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move v0, v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :cond_4
    if-eqz p3, :cond_5

    .line 17
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setGroupSets(Ljava/util/Set;)V

    .line 18
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->refreshAdapter(Ljava/util/List;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)V

    return-void
.end method

.method private setSubMenuGroupItemActivation(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->isCurrentContainerSmallScreen()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v4

    .line 27
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 28
    .line 29
    invoke-virtual {p1, v4}, Lcom/coui/appcompat/poplist/DefaultAdapter;->getItem(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    instance-of v0, p1, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 34
    .line 35
    if-eqz v0, :cond_a

    .line 36
    .line 37
    check-cast p1, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lcom/coui/appcompat/poplist/PopupListItem;->setGroupState(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 49
    .line 50
    if-eq v0, v2, :cond_3

    .line 51
    .line 52
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/coui/appcompat/poplist/DefaultAdapter;->dataIndexToRealPosition(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/poplist/DefaultAdapter;->getItem(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v2, v0, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    check-cast v0, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/PopupListItem;->setGroupState(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAnchorView:Landroid/view/View;

    .line 77
    .line 78
    if-eqz v0, :cond_a

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    instance-of v0, v0, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    .line 85
    .line 86
    if-eqz v0, :cond_a

    .line 87
    .line 88
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAnchorView:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    .line 95
    .line 96
    invoke-virtual {p0, p1, p1, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setHoverStateLocked(ZZZ)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->isCurrentContainerSmallScreen()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v5, 0x0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move v3, v4

    .line 113
    :goto_1
    iget p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 114
    .line 115
    if-ltz p1, :cond_6

    .line 116
    .line 117
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ge p1, v0, :cond_6

    .line 124
    .line 125
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 126
    .line 127
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 128
    .line 129
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    move-object v5, p1

    .line 134
    check-cast v5, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 135
    .line 136
    :cond_6
    if-eqz v5, :cond_a

    .line 137
    .line 138
    invoke-virtual {v5, v3}, Lcom/coui/appcompat/poplist/PopupListItem;->setGroupState(I)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 142
    .line 143
    if-eqz p0, :cond_a

    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 150
    .line 151
    if-eq v0, v2, :cond_9

    .line 152
    .line 153
    if-ltz v0, :cond_8

    .line 154
    .line 155
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-ge v0, v2, :cond_8

    .line 162
    .line 163
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 164
    .line 165
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 166
    .line 167
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v5, v0

    .line 172
    check-cast v5, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 173
    .line 174
    :cond_8
    if-eqz v5, :cond_9

    .line 175
    .line 176
    invoke-virtual {v5, p1}, Lcom/coui/appcompat/poplist/PopupListItem;->setGroupState(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 184
    .line 185
    .line 186
    :cond_9
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAnchorView:Landroid/view/View;

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 191
    .line 192
    instance-of v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    check-cast p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->getSharedMaskDrawable()Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-eqz p0, :cond_a

    .line 203
    .line 204
    invoke-virtual {p0, p1, p1, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setHoverStateLocked(ZZZ)V

    .line 205
    .line 206
    .line 207
    :cond_a
    :goto_2
    return-void
.end method

.method private showSub(Landroid/view/View;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->showSubMenu()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 20
    .line 21
    if-eqz p2, :cond_5

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->configSubRecyclerView()V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 27
    .line 28
    const-string v0, "COUIPopupListWindow"

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 33
    .line 34
    if-ltz p2, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ge p2, v1, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 45
    .line 46
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 47
    .line 48
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->isCurrentContainerSmallScreen()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 v1, 0x0

    .line 87
    :goto_0
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_3

    .line 94
    .line 95
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p0, p2, v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->measurePopupWindowForRecyclerView(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Ljava/util/List;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string p2, "showSub: Sub menu item list is null or empty, using default measurement"

    .line 103
    .line 104
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    iget p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 108
    .line 109
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWidth:I

    .line 110
    .line 111
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMaxSubMenuHeight()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuHeight:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const-string p2, "showSub: Sub menu RecyclerView adapter is null, using default measurement"

    .line 121
    .line 122
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    iget p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 126
    .line 127
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWidth:I

    .line 128
    .line 129
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMaxSubMenuHeight()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuHeight:I

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->configSubListView()V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 142
    .line 143
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->measurePopupWindow(Lcom/coui/appcompat/poplist/DefaultAdapter;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 147
    .line 148
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWidth:I

    .line 149
    .line 150
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuHeight:I

    .line 151
    .line 152
    invoke-virtual {p2, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setSubMenuSize(II)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 156
    .line 157
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 158
    .line 159
    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWidth:I

    .line 160
    .line 161
    iget v6, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuHeight:I

    .line 162
    .line 163
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isRtl(Landroid/view/View;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    move-object v4, p1

    .line 168
    invoke-virtual/range {v2 .. v7}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->prepareShowSubMenu(Landroid/view/View;Landroid/view/View;IIZ)V

    .line 169
    .line 170
    .line 171
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 172
    .line 173
    if-nez p1, :cond_6

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->syncSubMenuSize()V

    .line 176
    .line 177
    .line 178
    :cond_6
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 179
    .line 180
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->addSubMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public static bridge synthetic t(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mShowOffsetX:I

    .line 2
    .line 3
    return p0
.end method

.method private triggerShowSubMenu(Landroid/view/View;I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    instance-of v2, v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    if-eqz v2, :cond_0

    .line 12
    check-cast v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->getSharedMaskPressProgress()F

    move-result v0

    .line 18
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mTransferredPressProgress:F

    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    check-cast v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 24
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->clearSharedMask(Z)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 34
    instance-of v0, v0, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 42
    check-cast v0, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    .line 44
    invoke-virtual {v0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->getPressProgressFraction()F

    move-result v2

    .line 48
    iput v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mTransferredPressProgress:F

    .line 50
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;->setTouchExited()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mTransferredPressProgress:F

    .line 57
    :goto_0
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 59
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 61
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 67
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 69
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p2, :cond_2

    goto/16 :goto_3

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 79
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 83
    check-cast v0, Lcom/coui/appcompat/poplist/PopupListItem;

    if-eqz v0, :cond_a

    .line 87
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 93
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    move-result-object v2

    .line 97
    invoke-direct {p0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->checkListNotNull(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 103
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    move-result-object v2

    .line 107
    invoke-direct {p0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->checkListElementsNotNull(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 113
    new-instance v2, Ljava/util/ArrayList;

    .line 115
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 118
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 120
    invoke-virtual {v3}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->isCurrentContainerSmallScreen()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 126
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    :cond_3
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    const/4 v4, 0x0

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move v1, v4

    .line 136
    :goto_1
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->setSubMenuAnchorIsFirstItem(Z)V

    .line 139
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    move-result-object v0

    .line 143
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez p1, :cond_5

    .line 148
    const-string p0, "COUIPopupListWindow"

    .line 150
    const-string/jumbo p1, "triggerShowSubMenu: view is null (ListView path)"

    .line 152
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 156
    :cond_5
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz v0, :cond_7

    .line 160
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-nez v0, :cond_6

    .line 164
    new-instance v0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 166
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 168
    invoke-direct {v0, v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;-><init>(Landroid/content/Context;)V

    .line 171
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 173
    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 175
    invoke-direct {p0, v2, v0, v4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemListInternal(Ljava/util/List;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Z)V

    goto :goto_2

    .line 179
    :cond_7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-nez v0, :cond_8

    .line 183
    new-instance v0, Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 185
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    .line 188
    invoke-direct {v0, v1, v3}, Lcom/coui/appcompat/poplist/DefaultAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 191
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 193
    :cond_8
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 195
    invoke-direct {p0, v2, v0, v4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemListInternal(Ljava/util/List;Lcom/coui/appcompat/poplist/DefaultAdapter;Z)V

    .line 198
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 202
    instance-of v0, v0, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    if-eqz v0, :cond_9

    .line 206
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 212
    check-cast v1, Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;

    .line 214
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/DefaultAdapter;->setSharedBackground(Lcom/coui/appcompat/poplist/ListItemMaskEffectDrawable;)V

    .line 217
    :cond_9
    :goto_2
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAnchorView:Landroid/view/View;

    .line 219
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->showSub(Landroid/view/View;I)V

    :cond_a
    :goto_3
    return-void
.end method

.method public static bridge synthetic u(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mShowOffsetY:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic v(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAnchorView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic w(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIfNeedResetTouchableToTrue:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic x(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsDismissing:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic y(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListUnderDetectionForLongPress:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic z(Lcom/coui/appcompat/poplist/COUIPopupListWindow;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mScrollXAtLongPressDetectionStart:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public configMainListView()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainListView:Landroid/widget/ListView;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnMainMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainListView:Landroid/widget/ListView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainListView:Landroid/widget/ListView;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public configMainRecyclerView()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    const-string v1, "COUIPopupListWindow"

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->applyMenuContainerPaddingForRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "configMainRecyclerView: mMainGridLayoutManager is null!"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnMainMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v1, Lcom/coui/appcompat/poplist/h;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/coui/appcompat/poplist/h;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnMainMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->attachRegionBasedLongPressDetector()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    const-string p0, "configMainRecyclerView: mMainRecyclerView or mMainRecyclerAdapter is null"

    .line 69
    .line 70
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public configPopupValue(Landroid/view/View;Z)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public dismiss()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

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
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->forceDismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isTouchable()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 23
    .line 24
    .line 25
    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIfNeedResetTouchableToTrue:Z

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isFocusable()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 37
    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIfNeedResetFocusableToTrue:Z

    .line 40
    .line 41
    move v0, v2

    .line 42
    :cond_2
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_e

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsDismissing:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->cancelDelayedDismiss()V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUsePopupExitAnimation:Z

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->forceDismiss()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWithWindowAnimation:Z

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsDismissing:Z

    .line 75
    .line 76
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 77
    .line 78
    if-eqz v0, :cond_d

    .line 79
    .line 80
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mWindowAnimationDismissRunnable:Ljava/lang/Runnable;

    .line 81
    .line 82
    const-wide/16 v2, 0x15e

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2, v3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->postDelayedDismiss(Ljava/lang/Runnable;J)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMenuDismissWhenRootChange:Landroid/view/View$OnLayoutChangeListener;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 111
    .line 112
    const-string v3, "LastClickedMainMenuItemPosition = "

    .line 113
    .line 114
    const-string v4, "COUIPopupListWindow"

    .line 115
    .line 116
    const/4 v5, -0x1

    .line 117
    if-nez v0, :cond_9

    .line 118
    .line 119
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 120
    .line 121
    if-eq v0, v5, :cond_8

    .line 122
    .line 123
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v4, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 148
    .line 149
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 150
    .line 151
    invoke-static {v3}, Lcom/coui/appcompat/poplist/DefaultAdapter;->dataIndexToRealPosition(I)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/poplist/DefaultAdapter;->getItem(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    instance-of v3, v0, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 160
    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    check-cast v0, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/PopupListItem;->setGroupState(I)V

    .line 166
    .line 167
    .line 168
    :cond_8
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 169
    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideMainMenu(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_9
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 177
    .line 178
    if-eq v0, v5, :cond_b

    .line 179
    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v4, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 201
    .line 202
    if-ltz v0, :cond_a

    .line 203
    .line 204
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ge v0, v3, :cond_a

    .line 211
    .line 212
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 213
    .line 214
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 215
    .line 216
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_a
    const/4 v0, 0x0

    .line 224
    :goto_1
    if-eqz v0, :cond_b

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/PopupListItem;->setGroupState(I)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 230
    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 234
    .line 235
    .line 236
    :cond_b
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->resetRecyclerViewSharedMaskLockedStates()V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 240
    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideMainMenu(Z)V

    .line 244
    .line 245
    .line 246
    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    .line 247
    .line 248
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setAnchorHoveredState(ZLandroid/view/View;)V

    .line 249
    .line 250
    .line 251
    :cond_d
    :goto_3
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnDismissListener:Landroid/widget/PopupWindow$OnDismissListener;

    .line 252
    .line 253
    if-eqz p0, :cond_e

    .line 254
    .line 255
    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 256
    .line 257
    .line 258
    :cond_e
    :goto_4
    return-void
.end method

.method public dismissSubMenu()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideSubMenu(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public ensureViewPoolCapacity(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p2, p3, p4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getPoolRowCap(III)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p2, 0x5

    .line 9
    if-le p0, p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$u;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p1, p2, p0}, Landroidx/recyclerview/widget/RecyclerView$u;->k(II)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public forceDismiss()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->isShowing()Z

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
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUsePopupExitAnimation:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->stopAllAnimationsImmediately()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->clearMainMenuMeasureCaps()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->cancelDelayedDismiss()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMenuDismissWhenRootChange:Landroid/view/View$OnLayoutChangeListener;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const-string v2, "LastClickedMainMenuItemPosition = "

    .line 60
    .line 61
    const-string v3, "COUIPopupListWindow"

    .line 62
    .line 63
    const/4 v4, -0x1

    .line 64
    const/4 v5, 0x0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 68
    .line 69
    if-eq v0, v4, :cond_6

    .line 70
    .line 71
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v3, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 96
    .line 97
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 98
    .line 99
    invoke-static {v2}, Lcom/coui/appcompat/poplist/DefaultAdapter;->dataIndexToRealPosition(I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/DefaultAdapter;->getItem(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    instance-of v2, v0, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    check-cast v0, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Lcom/coui/appcompat/poplist/PopupListItem;->setGroupState(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 118
    .line 119
    if-eq v0, v4, :cond_5

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v3, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 142
    .line 143
    if-ltz v0, :cond_4

    .line 144
    .line 145
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-ge v0, v2, :cond_4

    .line 152
    .line 153
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 154
    .line 155
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLastClickedMainMenuItemPosition:I

    .line 156
    .line 157
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    move-object v0, v1

    .line 165
    :goto_0
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0, v5}, Lcom/coui/appcompat/poplist/PopupListItem;->setGroupState(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 171
    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->resetRecyclerViewSharedMaskLockedStates()V

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_1
    iput-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAnchorView:Landroid/view/View;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    .line 183
    .line 184
    invoke-direct {p0, v5, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setAnchorHoveredState(ZLandroid/view/View;)V

    .line 185
    .line 186
    .line 187
    iput-boolean v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsDismissing:Z

    .line 188
    .line 189
    iput v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 190
    .line 191
    iput v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 192
    .line 193
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnDismissListener:Landroid/widget/PopupWindow$OnDismissListener;

    .line 197
    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWithWindowAnimation:Z

    .line 201
    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUsePopupExitAnimation:Z

    .line 205
    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    :cond_7
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 209
    .line 210
    .line 211
    :cond_8
    iput-boolean v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWithWindowAnimation:Z

    .line 212
    .line 213
    return-void
.end method

.method public getAdapter()Landroid/widget/ListAdapter;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainListView:Landroid/widget/ListView;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    return-object v1
.end method

.method public getAnchorView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemList()Ljava/util/List;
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
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getListView()Landroid/widget/ListView;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getLocateHelper()Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMainMenuListView()Landroid/widget/ListView;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainListView:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMainMenuMaxWidth()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mCustomMenuWidth:I

    .line 2
    .line 3
    const-string v1, "COUIPopupListWindow"

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    sget-boolean v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->COUI_DEBUG:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "Use custom menu width = "

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mCustomMenuWidth:I

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mCustomMenuWidth:I

    .line 34
    .line 35
    return p0

    .line 36
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mCustomMenuMaxWidth:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMinWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-lt v0, v2, :cond_2

    .line 43
    .line 44
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mCustomMenuMaxWidth:I

    .line 45
    .line 46
    return p0

    .line 47
    :cond_2
    const-string v0, "Illegal max width! Custom menu max width smaller than min width!"

    .line 48
    .line 49
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 58
    .line 59
    if-eqz v3, :cond_9

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 63
    .line 64
    if-eqz v3, :cond_9

    .line 65
    .line 66
    :goto_0
    if-eqz v0, :cond_6

    .line 67
    .line 68
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    :cond_5
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupListItem;->getIconId()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupListItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/DefaultAdapter;->hasSubMenu()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/DefaultAdapter;->hasIcon()Z

    .line 127
    .line 128
    .line 129
    :cond_7
    if-eqz v2, :cond_8

    .line 130
    .line 131
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    sget v0, Lir/c;->coui_popup_list_window_max_width:I

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    return p0

    .line 144
    :cond_8
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    sget v0, Lir/c;->coui_popup_list_window_max_width:I

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    return p0

    .line 157
    :cond_9
    const-string p0, "Get main menu max width fail! Adapter is NULL!"

    .line 158
    .line 159
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    return v2
.end method

.method public getMainMenuMinWidth()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mCustomMenuWidth:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 12
    .line 13
    if-eqz v2, :cond_7

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 17
    .line 18
    if-eqz v2, :cond_7

    .line 19
    .line 20
    :goto_0
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_5

    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    :cond_3
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupListItem;->getIconId()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupListItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/DefaultAdapter;->hasSubMenu()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/DefaultAdapter;->hasIcon()Z

    .line 81
    .line 82
    .line 83
    :cond_5
    if-eqz v1, :cond_6

    .line 84
    .line 85
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget v0, Lir/c;->coui_popup_list_window_width_with_icon:I

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_6
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget v0, Lir/c;->coui_popup_list_window_min_width:I

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :cond_7
    const-string p0, "COUIPopupListWindow"

    .line 112
    .line 113
    const-string v0, "Get main menu min width fail! Adapter is NULL!"

    .line 114
    .line 115
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    return v1
.end method

.method public getMainMenuRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRecyclerAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 17
    .line 18
    return-object p0
.end method

.method public getSubMenuListView()Landroid/widget/ListView;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubListView:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubMenuRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasAvailableSubMenu(Lcom/coui/appcompat/poplist/PopupListItem;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->checkListNotNull(Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getSubMenuItemList()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->checkListElementsNotNull(Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public initElevationInPopupwindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public initOutlineRoundRectBackground()V
    .locals 0

    .line 1
    return-void
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsDismissing:Z

    .line 8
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

.method public measurePopupWindow()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->measurePopupWindowForRecyclerView(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Ljava/util/List;Z)V

    return-void

    .line 4
    :cond_0
    const-string p0, "COUIPopupListWindow"

    const-string v0, "measurePopupWindow: main RecyclerView adapter is null"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->measurePopupWindow(Lcom/coui/appcompat/poplist/DefaultAdapter;)V

    return-void
.end method

.method public measurePopupWindow(Lcom/coui/appcompat/poplist/DefaultAdapter;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 6
    iget-object v2, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    .line 7
    :goto_0
    iget-object v5, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMaxMainMenuHeight()I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMaxSubMenuHeight()I

    move-result v5

    .line 8
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMaxWidth()I

    move-result v7

    const/high16 v8, -0x80000000

    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 10
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 11
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/DefaultAdapter;->getCount()I

    move-result v9

    const/4 v10, 0x0

    move v11, v4

    move v12, v11

    move v13, v12

    move v15, v13

    move/from16 v17, v15

    move-object v14, v10

    const/16 v16, 0x1

    :goto_2
    if-ge v11, v9, :cond_f

    .line 12
    invoke-static {v11}, Lcom/coui/appcompat/poplist/DefaultAdapter;->isDataIndex(I)Z

    move-result v18

    if-eqz v18, :cond_a

    .line 13
    invoke-virtual {v1, v11}, Lcom/coui/appcompat/poplist/DefaultAdapter;->getItemViewType(I)I

    move-result v4

    const/4 v3, 0x3

    if-ne v4, v3, :cond_2

    .line 14
    iget-object v3, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListViewUsedToMeasure:Landroid/widget/ListView;

    invoke-virtual {v1, v11, v10, v3}, Lcom/coui/appcompat/poplist/DefaultAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto :goto_3

    .line 15
    :cond_2
    iget-object v3, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListViewUsedToMeasure:Landroid/widget/ListView;

    invoke-virtual {v1, v11, v14, v3}, Lcom/coui/appcompat/poplist/DefaultAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    move-object v3, v14

    :goto_3
    if-nez v3, :cond_3

    :goto_4
    const/4 v3, 0x1

    goto/16 :goto_8

    .line 16
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/AbsListView$LayoutParams;

    if-eqz v4, :cond_4

    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/AbsListView$LayoutParams;

    .line 18
    iget v4, v4, Landroid/widget/AbsListView$LayoutParams;->height:I

    const/4 v10, -0x2

    if-eq v4, v10, :cond_4

    const/high16 v8, 0x40000000    # 2.0f

    .line 19
    invoke-static {v4, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 20
    :cond_4
    invoke-virtual {v3, v7, v8}, Landroid/view/View;->measure(II)V

    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-le v4, v13, :cond_5

    move v13, v4

    :cond_5
    if-eqz v16, :cond_6

    add-int v4, v12, v3

    if-le v4, v5, :cond_6

    sub-int v12, v12, v17

    const/16 v16, 0x0

    :cond_6
    if-eqz v16, :cond_7

    add-int/2addr v12, v3

    :cond_7
    add-int/2addr v15, v3

    if-eqz v11, :cond_9

    .line 23
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v4, v11, -0x1

    .line 24
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 25
    :cond_9
    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 26
    :cond_a
    invoke-virtual {v1, v11}, Lcom/coui/appcompat/poplist/DefaultAdapter;->isGroupIndex(I)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x2

    .line 27
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/poplist/DefaultAdapter;->getDividerHeight(I)I

    move-result v3

    move/from16 v17, v3

    const/4 v3, 0x1

    goto :goto_6

    :cond_b
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/poplist/DefaultAdapter;->getDividerHeight(I)I

    move-result v4

    move/from16 v17, v4

    :goto_6
    if-eqz v16, :cond_c

    add-int v12, v12, v17

    :cond_c
    add-int v15, v15, v17

    if-eqz v11, :cond_e

    .line 29
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v4, v11, -0x1

    .line 30
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int v4, v17, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 31
    :cond_e
    :goto_7
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x0

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_f
    if-nez v12, :cond_10

    goto :goto_9

    :cond_10
    move v5, v12

    :goto_9
    if-eqz v2, :cond_11

    .line 32
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMinWidth()I

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 33
    iput v5, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 34
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainListView:Landroid/widget/ListView;

    instance-of v1, v0, Lcom/coui/appcompat/poplist/COUITouchListView;

    if-eqz v1, :cond_12

    .line 35
    check-cast v0, Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-virtual {v0, v6, v15}, Lcom/coui/appcompat/poplist/COUITouchListView;->setItemHeightMap(Ljava/util/List;I)V

    return-void

    .line 36
    :cond_11
    iget v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWidth:I

    .line 37
    iput v5, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuHeight:I

    .line 38
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubListView:Landroid/widget/ListView;

    instance-of v1, v0, Lcom/coui/appcompat/poplist/COUITouchListView;

    if-eqz v1, :cond_12

    .line 39
    check-cast v0, Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-virtual {v0, v6, v15}, Lcom/coui/appcompat/poplist/COUITouchListView;->setItemHeightMap(Ljava/util/List;I)V

    :cond_12
    return-void
.end method

.method public measurePopupWindow(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->measurePopupWindow()V

    return-void
.end method

.method public measurePopupWindowForRecyclerView(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Ljava/util/List;Z)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/poplist/MixedPopupListAdapter;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "COUIPopupListWindow"

    .line 6
    .line 7
    if-eqz v1, :cond_1d

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_c

    .line 16
    .line 17
    :cond_0
    if-eqz p2, :cond_1c

    .line 18
    .line 19
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    goto/16 :goto_b

    .line 26
    .line 27
    :cond_1
    iget-object v2, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget v3, Lir/c;->coui_popup_list_padding_vertical:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x2

    .line 40
    mul-int/2addr v2, v3

    .line 41
    iget-object v4, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 42
    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMaxMainMenuHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMaxSubMenuHeight()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_0
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMaxWidth()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/high16 v6, -0x80000000

    .line 59
    .line 60
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    iget-object v8, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListViewUsedToMeasure:Landroid/widget/ListView;

    .line 70
    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    iget-object v9, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v9, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    :goto_1
    iget-object v10, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    sget v11, Lir/c;->coui_popup_list_window_item_min_height:I

    .line 85
    .line 86
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-virtual {v0, v9, v4, v2, v10}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->ensureViewPoolCapacity(Landroidx/recyclerview/widget/RecyclerView;III)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemCount()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-gt v2, v4, :cond_4

    .line 98
    .line 99
    const/4 v12, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v12, v6

    .line 102
    :goto_2
    move v3, v6

    .line 103
    move v11, v3

    .line 104
    move v14, v11

    .line 105
    move v15, v14

    .line 106
    move/from16 v16, v15

    .line 107
    .line 108
    move v13, v12

    .line 109
    move v12, v2

    .line 110
    :goto_3
    if-ge v14, v10, :cond_15

    .line 111
    .line 112
    move/from16 v17, v2

    .line 113
    .line 114
    invoke-virtual {v1, v14}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    move/from16 v18, v10

    .line 119
    .line 120
    const/4 v10, 0x4

    .line 121
    if-eq v2, v10, :cond_5

    .line 122
    .line 123
    const/4 v10, 0x3

    .line 124
    if-ne v2, v10, :cond_6

    .line 125
    .line 126
    :cond_5
    move/from16 v21, v5

    .line 127
    .line 128
    move-object/from16 v19, v8

    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_6
    invoke-virtual {v1, v14}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-nez v10, :cond_7

    .line 137
    .line 138
    move-object/from16 v19, v8

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    invoke-virtual {v1, v8, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v1, v10, v14}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v19, v8

    .line 149
    .line 150
    iget-object v8, v10, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 151
    .line 152
    if-nez v8, :cond_8

    .line 153
    .line 154
    :goto_4
    move/from16 v21, v5

    .line 155
    .line 156
    :goto_5
    move/from16 v2, v17

    .line 157
    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :cond_8
    invoke-virtual {v8, v5, v7}, Landroid/view/View;->measure(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v10, v9, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->recycleMeasuredHolder(Landroidx/recyclerview/widget/RecyclerView$c0;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 171
    .line 172
    .line 173
    move-result v20

    .line 174
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    move/from16 v21, v5

    .line 179
    .line 180
    instance-of v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 181
    .line 182
    if-eqz v5, :cond_9

    .line 183
    .line 184
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 185
    .line 186
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 187
    .line 188
    move/from16 v22, v5

    .line 189
    .line 190
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 191
    .line 192
    add-int v5, v22, v5

    .line 193
    .line 194
    add-int/2addr v10, v5

    .line 195
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 196
    .line 197
    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 198
    .line 199
    add-int/2addr v5, v8

    .line 200
    add-int v20, v20, v5

    .line 201
    .line 202
    :cond_9
    move/from16 v5, v20

    .line 203
    .line 204
    if-nez v2, :cond_b

    .line 205
    .line 206
    add-int/2addr v6, v10

    .line 207
    if-le v5, v3, :cond_a

    .line 208
    .line 209
    move v3, v5

    .line 210
    :cond_a
    move/from16 v2, v17

    .line 211
    .line 212
    const/4 v15, 0x1

    .line 213
    goto :goto_8

    .line 214
    :cond_b
    if-le v10, v11, :cond_c

    .line 215
    .line 216
    move v11, v10

    .line 217
    :cond_c
    if-eqz v15, :cond_e

    .line 218
    .line 219
    if-nez v16, :cond_e

    .line 220
    .line 221
    if-eqz v13, :cond_d

    .line 222
    .line 223
    add-int v2, v17, v3

    .line 224
    .line 225
    if-le v2, v4, :cond_d

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    :cond_d
    add-int v2, v17, v3

    .line 229
    .line 230
    add-int/2addr v12, v3

    .line 231
    const/16 v16, 0x1

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_e
    move/from16 v2, v17

    .line 235
    .line 236
    :goto_6
    if-eqz v13, :cond_f

    .line 237
    .line 238
    add-int v8, v2, v5

    .line 239
    .line 240
    if-le v8, v4, :cond_f

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    :cond_f
    if-eqz v13, :cond_10

    .line 244
    .line 245
    add-int/2addr v2, v5

    .line 246
    :cond_10
    add-int/2addr v12, v5

    .line 247
    goto :goto_8

    .line 248
    :goto_7
    if-eqz v15, :cond_12

    .line 249
    .line 250
    if-nez v16, :cond_12

    .line 251
    .line 252
    if-eqz v13, :cond_11

    .line 253
    .line 254
    add-int v5, v17, v3

    .line 255
    .line 256
    if-le v5, v4, :cond_11

    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    :cond_11
    add-int v5, v17, v3

    .line 260
    .line 261
    add-int/2addr v12, v3

    .line 262
    move/from16 v17, v5

    .line 263
    .line 264
    const/16 v16, 0x1

    .line 265
    .line 266
    :cond_12
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getDividerHeight(I)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v13, :cond_13

    .line 271
    .line 272
    add-int v5, v17, v2

    .line 273
    .line 274
    if-le v5, v4, :cond_13

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    :cond_13
    if-eqz v13, :cond_14

    .line 278
    .line 279
    add-int v17, v17, v2

    .line 280
    .line 281
    :cond_14
    add-int/2addr v12, v2

    .line 282
    goto :goto_5

    .line 283
    :goto_8
    add-int/lit8 v14, v14, 0x1

    .line 284
    .line 285
    move/from16 v10, v18

    .line 286
    .line 287
    move-object/from16 v8, v19

    .line 288
    .line 289
    move/from16 v5, v21

    .line 290
    .line 291
    goto/16 :goto_3

    .line 292
    .line 293
    :cond_15
    move/from16 v17, v2

    .line 294
    .line 295
    if-eqz v15, :cond_16

    .line 296
    .line 297
    if-nez v16, :cond_16

    .line 298
    .line 299
    add-int v2, v17, v3

    .line 300
    .line 301
    add-int/2addr v12, v3

    .line 302
    goto :goto_9

    .line 303
    :cond_16
    move/from16 v2, v17

    .line 304
    .line 305
    :goto_9
    if-nez v2, :cond_17

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_17
    move v4, v2

    .line 309
    :goto_a
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMinWidth()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMaxWidth()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-lez v3, :cond_18

    .line 326
    .line 327
    if-lt v3, v2, :cond_18

    .line 328
    .line 329
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    :cond_18
    if-eqz p3, :cond_19

    .line 334
    .line 335
    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 336
    .line 337
    iput v4, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 338
    .line 339
    return-void

    .line 340
    :cond_19
    iget v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 341
    .line 342
    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWidth:I

    .line 343
    .line 344
    iput v4, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuHeight:I

    .line 345
    .line 346
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 347
    .line 348
    if-eqz v0, :cond_1b

    .line 349
    .line 350
    if-gt v12, v4, :cond_1a

    .line 351
    .line 352
    const/4 v1, 0x2

    .line 353
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_1a
    const/4 v1, 0x0

    .line 358
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 359
    .line 360
    .line 361
    :cond_1b
    return-void

    .line 362
    :cond_1c
    :goto_b
    const-string v0, "measurePopupWindowForRecyclerView: itemList is null or empty"

    .line 363
    .line 364
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_1d
    :goto_c
    const-string v0, "measurePopupWindowForRecyclerView: adapter is null or empty"

    .line 369
    .line 370
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    return-void
.end method

.method public onCreatePopupMenuRootView(Landroid/content/Context;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;
    .locals 0

    .line 1
    new-instance p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public prepareShowMainMenu(Landroid/view/View;IIZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->configMainRecyclerView()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->configMainListView()V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mRootView:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->prepareWindowAndAnchor(Landroid/view/View;IILandroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getDomain()Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setDomain(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->addMainMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->measurePopupWindow()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 49
    .line 50
    iget p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 51
    .line 52
    iget p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 53
    .line 54
    invoke-virtual {p1, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 58
    .line 59
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 60
    .line 61
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 62
    .line 63
    iget v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetX:I

    .line 64
    .line 65
    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetY:I

    .line 66
    .line 67
    move v3, p4

    .line 68
    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->prepareShowMainMenu(IIZII)V

    .line 69
    .line 70
    .line 71
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->syncMainMenuSize()V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public recycleMeasuredHolder(Landroidx/recyclerview/widget/RecyclerView$c0;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    if-eq p3, p0, :cond_2

    .line 3
    .line 4
    const/4 p0, 0x3

    .line 5
    if-ne p3, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p2, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$u;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$u;->i(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method

.method public refresh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lir/a;->couiPopupWindowBackground:I

    .line 8
    .line 9
    filled-new-array {v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v1, Lir/d;->coui_popup_window_background:I

    .line 34
    .line 35
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v1, v2}, Lr0/h;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_0
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public resetOffset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setGlobalOffset(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public reuseMainMenu(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 4
    .line 5
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 11
    .line 12
    iget v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 13
    .line 14
    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 15
    .line 16
    iget v7, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetX:I

    .line 17
    .line 18
    iget v8, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetY:I

    .line 19
    .line 20
    move v6, p1

    .line 21
    invoke-virtual/range {v3 .. v8}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->prepareShowMainMenu(IIZII)V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->syncMainMenuSize()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public reuseMenuWhenOffsetChanged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mReuseMenuWhenOffsetChanged:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAdapter(Landroid/widget/BaseAdapter;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setAdapter(Landroid/widget/BaseAdapter;Z)V

    return-void
.end method

.method public setAdapter(Landroid/widget/BaseAdapter;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setAdapterFontSize(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setIsAdaptiveFontSize(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAlwaysBelowAnchor(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setAnchorView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setContentHeight(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setContentWidth(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setDismissWhenLayoutChange(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWhenLayoutChange:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDismissWhenWindowSizeChange(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWhenWindowSizeChange:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDismissWithPopupWindowAnimation(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUsePopupExitAnimation:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getAnimationStyle()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDefaultAnimationStyle:I

    .line 13
    .line 14
    sget v0, Lir/h;->Animation_COUI_PopupListWindow_Dismiss:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDefaultAnimationStyle:I

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 26
    .line 27
    .line 28
    iput v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDefaultAnimationStyle:I

    .line 29
    .line 30
    :cond_2
    :goto_0
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUsePopupExitAnimation:Z

    .line 31
    .line 32
    return-void
.end method

.method public setDismissWithWindowAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWithWindowAnimation:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableAddExtraWidth(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setGlobalOffset(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetX:I

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetY:I

    .line 4
    .line 5
    return-void
.end method

.method public setIsAdaptiveFontSize(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsAdaptiveFontSize:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/DefaultAdapter;->setAdapterFontSize(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsAdaptiveFontSize:Z

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/DefaultAdapter;->setAdapterFontSize(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsAdaptiveFontSize:Z

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setAdapterFontSize(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsAdaptiveFontSize:Z

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setAdapterFontSize(Z)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public setIsFixedFontSize(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsFixedFontSize:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/DefaultAdapter;->setIsFixedFontSize(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsFixedFontSize:Z

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/DefaultAdapter;->setIsFixedFontSize(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsFixedFontSize:Z

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setIsFixedFontSize(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsFixedFontSize:Z

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setIsFixedFontSize(Z)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public setItemList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;Z)V

    return-void
.end method

.method public setItemList(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->checkListNotNull(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->checkListElementsNotNull(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 4
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-nez p1, :cond_1

    .line 6
    new-instance p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-direct {p0, p1, v0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemListInternal(Ljava/util/List;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Z)V

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-nez p1, :cond_3

    .line 9
    new-instance p1, Lcom/coui/appcompat/poplist/DefaultAdapter;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/coui/appcompat/poplist/DefaultAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    invoke-direct {p0, p1, v0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemListInternal(Ljava/util/List;Lcom/coui/appcompat/poplist/DefaultAdapter;Z)V

    return-void

    .line 11
    :cond_4
    :goto_0
    const-string p0, "COUIPopupListWindow"

    const-string p1, "Error! Item list must not be empty or null!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setMaxShowItemCount(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setMaxShowItemCountSubWindow(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setMenuMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mCustomMenuMaxWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setMenuWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mCustomMenuWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setNeedOffsetWhenSetWindowType(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mNeedOffsetWhenSetWindowType:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNonApplicationType(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->useWindowBarrier(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->setCenterAlign(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOffset(IIII)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    neg-int p1, p1

    .line 2
    neg-int p2, p2

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setGlobalOffset(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnDismissListener:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "set main menu item click listener = null. caller = "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "COUIPopupListWindow"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnMainMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance v0, Lcom/coui/appcompat/poplist/h;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/h;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->attachRegionBasedLongPressDetector()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "set main menu item long click listener = null. caller = "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "COUIPopupListWindow"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnMainMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->attachRegionBasedLongPressDetector()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 59
    .line 60
    if-ne p1, p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public setOnMainMenuAnimationListener(Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnMainMenuAnimationListener:Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnMainMenuAnimationListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSubMenuItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "set sub menu item long click listener = null. caller = "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "COUIPopupListWindow"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnSubMenuItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->attachRegionBasedLongPressDetector()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public setOnTouchOutsideDismissListener(Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnTouchOutsideDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnTouchOutsideDismissListener:Lcom/coui/appcompat/poplist/COUIPopupListWindow$OnTouchOutsideDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPathAnchorAutoModeEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getDomain()Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->setPathAnchorAutoModeEnabled(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setPopupWindowLimitedRootView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectItemColor(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setShowInBottomSheetDialog(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setSubMenuClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set sub menu item click listener = null. caller = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIPopupListWindow"

    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnSubMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 3
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz p1, :cond_1

    .line 4
    new-instance v0, Lcom/coui/appcompat/poplist/i;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/i;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_1
    return-void
.end method

.method public setSubMenuClickListener(Lcom/coui/appcompat/poplist/COUISubMenuClickListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mOnSubMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public setSubMenuOffset(II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setUseBackgroundBlur(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(ZLcom/coui/appcompat/uiutil/AnimLevel;)V

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->refresh()V

    :cond_0
    return-void
.end method

.method public setUseBackgroundBlur(ZLcom/coui/appcompat/uiutil/AnimLevel;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->initUseBackgroundBlur(ZLcom/coui/appcompat/uiutil/AnimLevel;)V

    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->initUseBackgroundBlur(ZLcom/coui/appcompat/uiutil/AnimLevel;)V

    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public show(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;Z)V

    return-void
.end method

.method public show(Landroid/view/View;II)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;ZII)V

    return-void
.end method

.method public show(Landroid/view/View;Z)V
    .locals 1

    const/high16 v0, -0x80000000

    .line 4
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;ZII)V

    return-void
.end method

.method public show(Landroid/view/View;ZII)V
    .locals 6

    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    const-string v1, "COUIPopupListWindow"

    if-nez v0, :cond_0

    .line 7
    const-string p0, " The context of COUIPopupListWindow is null "

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 8
    :cond_0
    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    const-string p0, " The context of COUIPopupListWindow is Finish "

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-eqz p1, :cond_12

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_6

    .line 11
    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz v0, :cond_3

    .line 12
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-nez v2, :cond_4

    .line 13
    const-string p0, "The MainMenuRecyclerAdapter is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 14
    :cond_3
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-nez v2, :cond_4

    .line 15
    const-string p0, "The MainMenuAdapter is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    if-eqz v0, :cond_5

    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->resetRecyclerViewSharedMaskLockedStates()V

    .line 17
    :cond_5
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mIsDismissing:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    if-ne v0, p1, :cond_6

    move v0, v2

    goto :goto_0

    :cond_6
    move v0, v3

    .line 18
    :goto_0
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    .line 19
    iget-boolean v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mNeedOffsetWhenSetWindowType:Z

    if-eqz v4, :cond_7

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 21
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 22
    const-string v4, "mNeedOffsetWhenSetWindowType is true , offset the root view."

    invoke-static {v1, v4}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_7
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    if-eqz v1, :cond_9

    iget v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    if-eqz v4, :cond_9

    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->measurePopupWindow()V

    .line 25
    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    if-ne v1, v5, :cond_8

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    if-ne v4, v1, :cond_8

    move v1, v2

    goto :goto_1

    :cond_8
    move v1, v3

    :goto_1
    and-int/2addr v0, v1

    .line 26
    :cond_9
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mReuseMenuWhenOffsetChanged:Z

    if-nez v1, :cond_b

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mShowOffsetX:I

    if-ne v1, p3, :cond_a

    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mShowOffsetY:I

    if-ne v1, p4, :cond_a

    goto :goto_2

    :cond_a
    move v1, v3

    goto :goto_3

    :cond_b
    :goto_2
    move v1, v2

    :goto_3
    and-int/2addr v0, v1

    .line 27
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mDismissWithWindowAnimation:Z

    xor-int/2addr v1, v2

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    .line 28
    iget-boolean p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    if-eqz p3, :cond_d

    .line 29
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz p3, :cond_c

    .line 30
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 31
    :cond_c
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    if-eqz p3, :cond_f

    .line 32
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_4

    .line 33
    :cond_d
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-eqz p3, :cond_e

    .line 34
    invoke-virtual {p3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 35
    :cond_e
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuAdapter:Lcom/coui/appcompat/poplist/DefaultAdapter;

    if-eqz p3, :cond_f

    .line 36
    invoke-virtual {p3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 37
    :cond_f
    :goto_4
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->reuseMainMenu(Z)V

    .line 38
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object p2, p2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mApplicationWindow:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 39
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object p2, p2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mApplicationWindow:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 40
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->showMainMenu()V

    goto :goto_5

    .line 41
    :cond_10
    invoke-super {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 42
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->forceDismiss()V

    .line 43
    :cond_11
    iput p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mShowOffsetX:I

    .line 44
    iput p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mShowOffsetY:I

    .line 45
    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->prepareShowMainMenu(Landroid/view/View;IIZ)V

    .line 46
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object p2, p2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mApplicationWindow:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 47
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object p2, p2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->mApplicationWindow:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-super {p0, p2, v3, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 49
    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMenuDismissWhenRootChange:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p2, p3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 50
    invoke-direct {p0, v2, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setAnchorHoveredState(ZLandroid/view/View;)V

    return-void

    .line 51
    :cond_12
    :goto_6
    const-string p0, " COUIPopupListWindow\'s anchor state is wrong "

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public showAtAbove(Landroid/view/View;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public showAtAboveOrBelow(Landroid/view/View;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public showEndOfAnchorViewStart(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public superDismiss()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public syncMainMenuSize()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMainMenuWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMainMenuHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 14
    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 24
    .line 25
    iput v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 26
    .line 27
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public syncSubMenuSize()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getSubMenuWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getSubMenuHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWidth:I

    .line 14
    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuHeight:I

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWidth:I

    .line 24
    .line 25
    iput v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuHeight:I

    .line 26
    .line 27
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setSubMenuSize(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
