.class public Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;
.super Landroid/widget/FrameLayout;
.source "COUIPopupMenuRootView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;,
        Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;
    }
.end annotation


# static fields
.field private static final DEBUG_DRAW:Z

.field private static final DEBUG_OVERLAY_MENU_ALPHA:F = 0.2f

.field private static final MAIN_AREA_DISMISS_DELAY_MS:J = 0x1f4L

.field private static final TAG:Ljava/lang/String; = "COUIPopupMenuRootView"


# instance fields
.field mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

.field private final mDebugPaint:Landroid/graphics/Paint;

.field private mDefaultScreenController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

.field private mDelayedMainAreaDismissEnabled:Z

.field mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

.field private final mDrawingRect:Landroid/graphics/Rect;

.field private mHasSentDownToSubMenu:Z

.field private mMainAreaDismissDelayMs:J

.field private final mMainAreaDismissRunnable:Ljava/lang/Runnable;

.field private mMainAreaDismissRunnablePosted:Z

.field private mMainAreaDownX:F

.field private mMainAreaDownY:F

.field private mMainAreaSlideTouchSlop:I

.field private mMainAreaSlideTracking:Z

.field mMainMenuHeight:I

.field mMainMenuRootView:Landroid/view/ViewGroup;

.field mMainMenuWidth:I

.field private mMenuStateChangedListener:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

.field private mNeedReDispatchDownForNextEvent:Z

.field private final mOnSubMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

.field private mPendingDismissRunnable:Ljava/lang/Runnable;

.field private mPendingMainMenuTouchEventRestore:Z

.field private mRegionBasedLongPressDetector:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

.field private mShowSubMenuAfterAnimationSkipped:Ljava/lang/Runnable;

.field private mSmallScreenController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

.field private mSubMenuEntered:Z

.field private mSubMenuHeaderClickListener:Landroid/view/View$OnClickListener;

.field mSubMenuHeight:I

.field mSubMenuRootView:Landroid/view/ViewGroup;

.field private final mSubMenuTransformCoords:[F

.field mSubMenuWidth:I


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
    const-string v0, "COUIPopupMenuRootView"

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
    sput-boolean v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->DEBUG_DRAW:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mNeedReDispatchDownForNextEvent:Z

    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mShowSubMenuAfterAnimationSkipped:Ljava/lang/Runnable;

    .line 7
    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mPendingDismissRunnable:Ljava/lang/Runnable;

    .line 8
    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mHasSentDownToSubMenu:Z

    .line 9
    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuEntered:Z

    .line 10
    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mPendingMainMenuTouchEventRestore:Z

    const/4 p4, 0x1

    .line 11
    iput-boolean p4, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDelayedMainAreaDismissEnabled:Z

    const-wide/16 v0, 0x1f4

    .line 12
    iput-wide v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissDelayMs:J

    .line 13
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaSlideTouchSlop:I

    .line 14
    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaSlideTracking:Z

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDownX:F

    .line 16
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDownY:F

    .line 17
    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnablePosted:Z

    .line 18
    new-instance v0, Lcom/coui/appcompat/poplist/q;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/q;-><init>(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnable:Ljava/lang/Runnable;

    .line 19
    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuHeaderClickListener:Landroid/view/View$OnClickListener;

    .line 20
    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mRegionBasedLongPressDetector:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

    .line 21
    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$1;-><init>(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mOnSubMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    .line 22
    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    .line 23
    iput-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 24
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuWidth:I

    .line 25
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuHeight:I

    .line 26
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuWidth:I

    .line 27
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuHeight:I

    .line 28
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    .line 29
    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    iput-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    const/4 p4, 0x2

    .line 30
    new-array v0, p4, [F

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuTransformCoords:[F

    .line 31
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaSlideTouchSlop:I

    .line 32
    sget-boolean p1, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->DEBUG_DRAW:Z

    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 34
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 35
    invoke-virtual {p0, p4, p3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnablePosted:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuEntered:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideSubMenu(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private applyDebugMenuTranslucencyForInspect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x3e4ccccd    # 0.2f

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static bridge synthetic b(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mPendingMainMenuTouchEventRestore:Z

    .line 2
    .line 3
    return p0
.end method

.method private cancelMainAreaDismissRunnable()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnablePosted:Z

    .line 8
    .line 9
    return-void
.end method

.method private cancelSubMenuGestureOutsideBounds(Landroid/view/MotionEvent;FF)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mHasSentDownToSubMenu:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->transformToSubMenuCoords(FF)[F

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const/4 p3, 0x0

    .line 19
    aget v5, p2, p3

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aget v6, p2, v4

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 39
    .line 40
    .line 41
    iput-boolean p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mHasSentDownToSubMenu:Z

    .line 42
    .line 43
    return-void
.end method

.method private clipCanvasOutRectCompat(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/Rect;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic d(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mRegionBasedLongPressDetector:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method private dispatchAfterSubMenuExitIfNeeded(Landroid/view/MotionEvent;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mNeedReDispatchDownForNextEvent:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->NOT_APPLICABLE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mNeedReDispatchDownForNextEvent:Z

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->a(Z)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->a(Z)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method private drawDebugAnchorOutset(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const-string v1, "#330000FF"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->clipCanvasOutRectCompat(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getAnchorRealRect(Landroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private drawDebugDomainRects(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const-string v1, "#3300FF00"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    const-string v1, "#33FF00FF"

    .line 31
    .line 32
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    .line 56
    .line 57
    const-string v1, "#33FFFF00"

    .line 58
    .line 59
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenuAnchor:Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    .line 83
    .line 84
    const-string v1, "#3300FFFF"

    .line 85
    .line 86
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRelocated:Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    .line 110
    .line 111
    const-string v1, "#33000000"

    .line 112
    .line 113
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    .line 130
    .line 131
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private drawDebugLayoutInspectOverlay(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->applyDebugMenuTranslucencyForInspect()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->drawDebugWindowBarrier(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->drawDebugAnchorOutset(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->drawDebugDomainRects(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private drawDebugWindowBarrier(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const-string v1, "#33FF0000"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getAvailableRect(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDrawingRect:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->clipCanvasOutRectCompat(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindow:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDebugPaint:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static bridge synthetic e(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mShowSubMenuAfterAnimationSkipped:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mHasSentDownToSubMenu:Z

    .line 2
    .line 3
    return-void
.end method

.method private forwardTouchInsideSubMenuBounds(Landroid/view/MotionEvent;IFF)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mHasSentDownToSubMenu:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p3, p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->transformToSubMenuCoords(FF)[F

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    aget v8, p3, v1

    .line 20
    .line 21
    aget v9, p3, v2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    invoke-virtual {p3}, Landroid/view/MotionEvent;->recycle()V

    .line 39
    .line 40
    .line 41
    if-nez p4, :cond_0

    .line 42
    .line 43
    sget-object p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->NOT_APPLICABLE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mHasSentDownToSubMenu:Z

    .line 47
    .line 48
    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->transformEventToSubMenu(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    if-eq p3, p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/view/MotionEvent;->recycle()V

    .line 61
    .line 62
    .line 63
    :cond_2
    const/4 p3, 0x3

    .line 64
    if-eq p2, v2, :cond_3

    .line 65
    .line 66
    if-ne p2, p3, :cond_5

    .line 67
    .line 68
    :cond_3
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mHasSentDownToSubMenu:Z

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    if-ne p2, p3, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->transformToSubMenuCoords(FF)[F

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    aget v8, p2, v1

    .line 95
    .line 96
    aget v9, p2, v2

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    const/4 v7, 0x3

    .line 103
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 113
    .line 114
    .line 115
    :cond_4
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mHasSentDownToSubMenu:Z

    .line 116
    .line 117
    :cond_5
    invoke-static {p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->a(Z)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method private forwardTouchToSubMenuIfNeeded(Landroid/view/MotionEvent;IZ)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;
    .locals 2

    .line 1
    if-nez p3, :cond_2

    .line 2
    .line 3
    iget-boolean p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mNeedReDispatchDownForNextEvent:Z

    .line 4
    .line 5
    if-nez p3, :cond_2

    .line 6
    .line 7
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 12
    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    iget-boolean p3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuEntered:Z

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p0, p3, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->isPointInSubMenu(FF)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->forwardTouchInsideSubMenuBounds(Landroid/view/MotionEvent;IFF)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-direct {p0, p1, p3, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->cancelSubMenuGestureOutsideBounds(Landroid/view/MotionEvent;FF)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->NOT_APPLICABLE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    sget-object p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->NOT_APPLICABLE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    .line 46
    .line 47
    return-object p0
.end method

.method public static bridge synthetic g(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mNeedReDispatchDownForNextEvent:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic h(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mPendingMainMenuTouchEventRestore:Z

    .line 2
    .line 3
    return-void
.end method

.method private handleMainAreaDelayedDismissOnTouch(Landroid/view/MotionEvent;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->cancelMainAreaDismissRunnable()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->isPointInMainMenuExclusiveForDelayedDismiss(FF)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaSlideTracking:Z

    .line 19
    .line 20
    if-eqz p2, :cond_4

    .line 21
    .line 22
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDownX:F

    .line 23
    .line 24
    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDownY:F

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne p2, v1, :cond_3

    .line 31
    .line 32
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->isPointInMainMenuExclusiveForDelayedDismiss(FF)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaSlideTracking:Z

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaSlideTracking:Z

    .line 43
    .line 44
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDownX:F

    .line 45
    .line 46
    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDownY:F

    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnablePosted:Z

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnablePosted:Z

    .line 53
    .line 54
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnable:Ljava/lang/Runnable;

    .line 55
    .line 56
    iget-wide v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissDelayMs:J

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    if-nez p2, :cond_2

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->cancelMainAreaDismissRunnable()V

    .line 65
    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaSlideTracking:Z

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnablePosted:Z

    .line 71
    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hasExceededMainAreaSlideTouchSlop(FF)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnablePosted:Z

    .line 81
    .line 82
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissRunnable:Ljava/lang/Runnable;

    .line 83
    .line 84
    iget-wide v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDismissDelayMs:J

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    if-eq p2, v3, :cond_5

    .line 91
    .line 92
    const/4 p1, 0x3

    .line 93
    if-ne p2, p1, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    return-void

    .line 97
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->cancelMainAreaDismissRunnable()V

    .line 98
    .line 99
    .line 100
    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaSlideTracking:Z

    .line 101
    .line 102
    return-void
.end method

.method private hasExceededMainAreaSlideTouchSlop(FF)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDownX:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaDownY:F

    .line 5
    .line 6
    sub-float/2addr p2, v0

    .line 7
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainAreaSlideTouchSlop:I

    .line 8
    .line 9
    int-to-float p0, p0

    .line 10
    mul-float/2addr p1, p1

    .line 11
    mul-float/2addr p2, p2

    .line 12
    add-float/2addr p1, p2

    .line 13
    mul-float/2addr p0, p0

    .line 14
    cmpl-float p0, p1, p0

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static bridge synthetic i(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mShowSubMenuAfterAnimationSkipped:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method private isPointInMainMenu(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Landroid/graphics/Rect;->right:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    cmpg-float p1, p1, v0

    .line 24
    .line 25
    if-gtz p1, :cond_1

    .line 26
    .line 27
    iget p1, p0, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    int-to-float p1, p1

    .line 30
    cmpl-float p1, p2, p1

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    int-to-float p0, p0

    .line 37
    cmpg-float p0, p2, p0

    .line 38
    .line 39
    if-gtz p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    :goto_0
    return v1
.end method

.method private isPointInMainMenuExclusiveForDelayedDismiss(FF)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->isPointInMainMenu(FF)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->isPointInSubMenu(FF)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private isPointInSubMenu(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Landroid/graphics/Rect;->right:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    cmpg-float p1, p1, v0

    .line 24
    .line 25
    if-gtz p1, :cond_1

    .line 26
    .line 27
    iget p1, p0, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    int-to-float p1, p1

    .line 30
    cmpl-float p1, p2, p1

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    int-to-float p0, p0

    .line 37
    cmpg-float p0, p2, p0

    .line 38
    .line 39
    if-gtz p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    :goto_0
    return v1
.end method

.method public static bridge synthetic j(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuEntered:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic k(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->cancelMainAreaDismissRunnable()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private restoreMainMenuTouchAfterLongPressOnUp(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mPendingMainMenuTouchEventRestore:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->allowListViewDispatchTouchEvent(Landroid/view/ViewGroup;Z)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mPendingMainMenuTouchEventRestore:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private transformEventToSubMenu(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    neg-int v0, v0

    .line 18
    int-to-float v0, v0

    .line 19
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    neg-int p0, p0

    .line 22
    int-to-float p0, p0

    .line 23
    invoke-virtual {p1, v0, p0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p1
.end method

.method private transformToSubMenuCoords(FF)[F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuTransformCoords:[F

    .line 13
    .line 14
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    int-to-float v3, v3

    .line 19
    sub-float/2addr p1, v3

    .line 20
    aput p1, p0, v2

    .line 21
    .line 22
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    sub-float/2addr p2, p1

    .line 26
    aput p2, p0, v1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuTransformCoords:[F

    .line 30
    .line 31
    aput p1, p0, v2

    .line 32
    .line 33
    aput p2, p0, v1

    .line 34
    .line 35
    return-object p0
.end method


# virtual methods
.method public addMainMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideSubMenu(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    .line 17
    .line 18
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    const/4 v1, -0x2

    .line 21
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->allowListViewScroll(Landroid/view/ViewGroup;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setMainMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setMenuRootView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mOnSubMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setOnSubMenuStateChangedListener(Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 51
    .line 52
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuWidth:I

    .line 53
    .line 54
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuHeight:I

    .line 55
    .line 56
    invoke-virtual {p1, v0, p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setMainMenuSize(II)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public addSubMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 16
    .line 17
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    const/4 v2, -0x2

    .line 20
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->allowListViewScroll(Landroid/view/ViewGroup;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setSubMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->showSubMenu()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 41
    .line 42
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuWidth:I

    .line 43
    .line 44
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuHeight:I

    .line 45
    .line 46
    invoke-virtual {p1, v0, p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setSubMenuSize(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public allowListViewDispatchTouchEvent(Landroid/view/ViewGroup;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p0, Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUITouchListView;->allowDispatchEvent(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    check-cast p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->allowDispatchEvent(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public allowListViewScroll(Landroid/view/ViewGroup;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p0, Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUITouchListView;->allowScroll(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of p1, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    check-cast p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->allowScroll(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public configSubMenuHeaderOnClick(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuHeaderClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDelayedMainAreaDismissEnabled:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuEntered:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->handleMainAreaDelayedDismissOnTouch(Landroid/view/MotionEvent;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mRegionBasedLongPressDetector:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->dispatchAfterSubMenuExitIfNeeded(Landroid/view/MotionEvent;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->NOT_APPLICABLE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v1, v2, :cond_3

    .line 36
    .line 37
    sget-object p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->RETURN_TRUE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    .line 38
    .line 39
    if-ne v1, p0, :cond_2

    .line 40
    .line 41
    return v4

    .line 42
    :cond_2
    return v3

    .line 43
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->restoreMainMenuTouchAfterLongPressOnUp(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->forwardTouchToSubMenuIfNeeded(Landroid/view/MotionEvent;IZ)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eq p0, v2, :cond_5

    .line 55
    .line 56
    sget-object p1, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;->RETURN_TRUE:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$PopupMenuTouchDispatchResult;

    .line 57
    .line 58
    if-ne p0, p1, :cond_4

    .line 59
    .line 60
    return v4

    .line 61
    :cond_4
    return v3

    .line 62
    :cond_5
    return v1
.end method

.method public hideMainMenu(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startMainMenuExit()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startMainMenuExit(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public hideSubMenu(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->cancelMainAreaDismissRunnable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuEntered:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mPendingMainMenuTouchEventRestore:Z

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of v0, p1, Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Lcom/coui/appcompat/poplist/COUITouchListView;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/widget/AbsListView;->smoothScrollToPosition(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startSubMenuExit()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startSubMenuExit(Z)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public isSubMenuAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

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

.method public isTouchPointInSubMenuRegion(FF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->isPointInSubMenu(FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startMainMenuEnter()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->cancelMainAreaDismissRunnable()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->removeDelayedDismiss()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->stopAllAnimation()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {p0, v0, v3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->allowListViewDispatchTouchEvent(Landroid/view/ViewGroup;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->allowListViewScroll(Landroid/view/ViewGroup;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->configSubMenuHeaderOnClick(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->removeSubMenuView()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mShowSubMenuAfterAnimationSkipped:Ljava/lang/Runnable;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->destroy()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->DEBUG_DRAW:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->drawDebugLayoutInspectOverlay(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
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
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    iget p4, p2, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    iget p5, p2, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 16
    .line 17
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    iget p3, p0, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    iget p4, p0, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuWidth:I

    .line 8
    .line 9
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuHeight:I

    .line 14
    .line 15
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuWidth:I

    .line 27
    .line 28
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuHeight:I

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setMainMenuSize(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuWidth:I

    .line 38
    .line 39
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuHeight:I

    .line 44
    .line 45
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuWidth:I

    .line 57
    .line 58
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuHeight:I

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setSubMenuSize(II)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public performSubMenuHeader(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuHeaderClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 10
    .line 11
    :goto_0
    if-nez p1, :cond_2

    .line 12
    .line 13
    :goto_1
    return-void

    .line 14
    :cond_2
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public postDelayedDismiss(Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->removeDelayedDismiss()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mPendingDismissRunnable:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public postSkipExitAnimationAndShowSubMenu(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mShowSubMenuAfterAnimationSkipped:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public removeDelayedDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mPendingDismissRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mPendingDismissRunnable:Ljava/lang/Runnable;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public removeSubMenuView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->detach()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setSubMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mNeedReDispatchDownForNextEvent:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mHasSentDownToSubMenu:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuEntered:Z

    .line 28
    .line 29
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mRegionBasedLongPressDetector:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;->setSubMenuJustEntered(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public setDomain(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindow:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v0}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreen(Landroid/content/Context;I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSmallScreenController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    new-instance p1, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p1, v0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSmallScreenController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSmallScreenController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDefaultScreenController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    new-instance p1, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDefaultScreenController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDefaultScreenController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 55
    .line 56
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setDomain(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setMainMenuSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setOnSubMenuStateChangedListener(Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$OnMenuStateChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRegionBasedLongPressDetector(Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mRegionBasedLongPressDetector:Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;

    .line 2
    .line 3
    return-void
.end method

.method public setSubMenuSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public showMainMenu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startMainMenuEnter()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideSubMenu(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public showSubMenu()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startSubMenuEnter()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopAllAnimationsImmediately()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->stopAllAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
