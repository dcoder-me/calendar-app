.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;
.super Landroid/widget/FrameLayout;
.source "MiniMonthViewLayout.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/uikitlib/monthview/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u007f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0004*\u0001w\u0018\u0000 72\u00020\u00012\u00020\u0002:\u0001EB\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ7\u0010\u0013\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u0019H\u0017\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0017\u0010!\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010&\u001a\u00020\t2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008(\u0010\u000bJ\u000f\u0010)\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008)\u0010\u000bJ\r\u0010*\u001a\u00020\u0015\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010-\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010,\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00101\u001a\u00020\t2\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\t2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0017\u00107\u001a\u00020\t2\u0006\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u00020\t2\u0006\u00109\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008<\u0010\u000bJ\u000f\u0010=\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008=\u0010+J\u000f\u0010>\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008>\u0010+J\u000f\u0010?\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008?\u0010\u000bJ\u0019\u0010@\u001a\u00020\t2\u0008\u0008\u0002\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008@\u00104J\u0017\u0010B\u001a\u00020\t2\u0006\u0010A\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008B\u0010;J\u0013\u0010C\u001a\u00020\u0015*\u000205H\u0002\u00a2\u0006\u0004\u0008C\u0010DR\u0016\u0010G\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010J\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008(\u0010IR\u0016\u0010M\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010LR\u0016\u0010O\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010NR\u0016\u0010R\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u001a\u0010W\u001a\u00020/8BX\u0082D\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR\u001a\u0010Z\u001a\u00020/8BX\u0082D\u00a2\u0006\u000c\n\u0004\u0008X\u0010T\u001a\u0004\u0008Y\u0010VR\u0016\u0010]\u001a\u00020\u001f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010_\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010TR\u0016\u0010a\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010TR\u0016\u0010b\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010TR\u0018\u0010e\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010FR\u0016\u0010h\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010TR\u0016\u0010i\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010TR\u0016\u0010j\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010TR\u0016\u0010k\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010TR\u0016\u0010m\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010lR\u0016\u0010n\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010lR\u0016\u0010o\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010FR(\u0010v\u001a\u0008\u0012\u0004\u0012\u00020/0p8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010t\"\u0004\u00081\u0010uR\u0014\u0010y\u001a\u00020w8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010x\u00a8\u0006z"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;",
        "Landroid/widget/FrameLayout;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lkotlin/w;",
        "onFinishInflate",
        "()V",
        "Landroid/view/View;",
        "child",
        "",
        "parentWidthMeasureSpec",
        "widthUsed",
        "parentHeightMeasureSpec",
        "heightUsed",
        "measureChildWithMargins",
        "(Landroid/view/View;IIII)V",
        "",
        "disallowIntercept",
        "requestDisallowInterceptTouchEvent",
        "(Z)V",
        "Landroid/view/MotionEvent;",
        "ev",
        "onInterceptTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "event",
        "onTouchEvent",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;",
        "delegate",
        "setup",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)V",
        "Ljava/util/Calendar;",
        "calendar",
        "isStartDayChange",
        "d",
        "(Ljava/util/Calendar;Z)V",
        "b",
        "c",
        "r",
        "()Z",
        "id",
        "p",
        "(Landroid/view/MotionEvent;I)I",
        "",
        "value",
        "setContentViewTranslationY",
        "(F)V",
        "s",
        "(Ljava/util/Calendar;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "x",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "state",
        "z",
        "(I)V",
        "t",
        "n",
        "u",
        "w",
        "y",
        "lineCount",
        "l",
        "q",
        "(Landroidx/recyclerview/widget/RecyclerView;)Z",
        "a",
        "I",
        "currentStatus",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;",
        "monthViewPager",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;",
        "calendarView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "contentView",
        "f",
        "Landroid/view/View;",
        "dividerView",
        "g",
        "F",
        "getItemHeight",
        "()F",
        "itemHeight",
        "h",
        "getWeekBarHeight",
        "weekBarHeight",
        "i",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;",
        "monthViewDelegate",
        "j",
        "maxContentViewTranslateY",
        "k",
        "maxMonthViewContentTranslateY",
        "maxMonthViewPagerTranslateY",
        "m",
        "Ljava/util/Calendar;",
        "selectCalendar",
        "monthLineCount",
        "o",
        "downY",
        "downX",
        "lastY",
        "lastX",
        "Z",
        "isAnimating",
        "isAnimatingWhenShrinkToWeekState",
        "activePointerId",
        "Landroidx/lifecycle/MutableLiveData;",
        "v",
        "Landroidx/lifecycle/MutableLiveData;",
        "getContentViewTranslationY",
        "()Landroidx/lifecycle/MutableLiveData;",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "contentViewTranslationY",
        "com/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$c",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$c;",
        "onScrollListener",
        "UiKitLib_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final x:Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$a;


# instance fields
.field public a:I

.field public b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

.field public c:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Landroid/view/View;

.field public final g:F

.field public final h:F

.field public i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

.field public j:F

.field public k:F

.field public l:F

.field public m:Ljava/util/Calendar;

.field public n:I

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->x:Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->a:I

    .line 11
    .line 12
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->v:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$c;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$c;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->w:Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$c;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic e(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;FFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->v(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;FFLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;FFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->m(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;FFLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;FFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->o(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;FFFLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getItemHeight()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "monthViewDelegate"

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->g:F

    .line 19
    .line 20
    return p0
.end method

.method private final getWeekBarHeight()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "monthViewDelegate"

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->h:F

    .line 19
    .line 20
    return p0
.end method

.method public static final synthetic h(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->x(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->z(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final m(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;FFLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p3, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    mul-float/2addr p2, p3

    .line 22
    add-float/2addr p1, p2

    .line 23
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->setContentViewTranslationY(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final n()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->a:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-array v0, v1, [F

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-wide/16 v1, 0xfa

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const-string v1, "monthViewPager"

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v2

    .line 44
    :cond_1
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getViewTranslationY()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->j:F

    .line 49
    .line 50
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    const-string v5, "contentView"

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v4, v2

    .line 60
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-float/2addr v3, v4

    .line 65
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v2, v4

    .line 74
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    new-instance v4, Lcom/coloros/calendar/foundation/uikitlib/monthview/p;

    .line 79
    .line 80
    invoke-direct {v4, p0, v1, v2, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/p;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;FFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$b;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$b;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x1

    .line 98
    return p0

    .line 99
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 100
    return p0

    .line 101
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final o(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;FFFLandroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p4, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "monthViewPager"

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_0
    const/4 v1, 0x1

    .line 32
    int-to-float v2, v1

    .line 33
    sub-float/2addr v2, p4

    .line 34
    mul-float/2addr p1, v2

    .line 35
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, p1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 40
    .line 41
    .line 42
    mul-float/2addr p3, p4

    .line 43
    add-float/2addr p2, p3

    .line 44
    invoke-direct {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->setContentViewTranslationY(F)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->z(I)V

    .line 49
    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->s:Z

    .line 52
    .line 53
    return-void
.end method

.method private final setContentViewTranslationY(F)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "contentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    float-to-int v2, p1

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->f:Landroid/view/View;

    if-nez p0, :cond_1

    const-string p0, "dividerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private final u()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->a:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-wide/16 v1, 0xfa

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string v1, "monthViewPager"

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v2

    .line 45
    :cond_1
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getViewTranslationY()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    const-string v3, "contentView"

    .line 54
    .line 55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v3

    .line 60
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    new-instance v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/r;

    .line 65
    .line 66
    invoke-direct {v3, p0, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/r;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;FF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$d;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$d;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 86
    return p0

    .line 87
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final v(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;FFLandroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p3, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "monthViewPager"

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_0
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->l:F

    .line 32
    .line 33
    add-float/2addr v1, p1

    .line 34
    mul-float/2addr v1, p3

    .line 35
    sub-float/2addr p1, v1

    .line 36
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->k:F

    .line 44
    .line 45
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->j:F

    .line 46
    .line 47
    sub-float/2addr v0, p2

    .line 48
    sub-float/2addr p1, v0

    .line 49
    mul-float/2addr p1, p3

    .line 50
    sub-float/2addr p2, p1

    .line 51
    invoke-direct {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->setContentViewTranslationY(F)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->s:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->t:Z

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->z(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final y(Ljava/util/Calendar;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->g(Ljava/util/Calendar;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "monthViewPager"

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    neg-float v1, v1

    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    mul-float/2addr v1, p1

    .line 28
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, v1, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getWeekBarHeight()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-float/2addr p1, v0

    .line 44
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->setContentViewTranslationY(F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "monthViewPager"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "monthViewPager"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->l:F

    .line 12
    .line 13
    neg-float v1, v1

    .line 14
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public d(Ljava/util/Calendar;Z)V
    .locals 6

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->s(Ljava/util/Calendar;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->m:Ljava/util/Calendar;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x2

    .line 13
    const-string v3, "monthViewDelegate"

    .line 14
    .line 15
    const-string v4, "monthViewPager"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p2, v5

    .line 28
    :cond_0
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-ne p2, v2, :cond_2

    .line 33
    .line 34
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->j:F

    .line 35
    .line 36
    invoke-direct {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->setContentViewTranslationY(F)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object p2, v5

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p2, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 58
    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object p2, v5

    .line 65
    :cond_3
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-ne p2, v1, :cond_c

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getWeekBarHeight()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-float/2addr p2, v0

    .line 80
    invoke-direct {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->setContentViewTranslationY(F)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 84
    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object p2, v5

    .line 91
    :cond_4
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->l:F

    .line 92
    .line 93
    neg-float v0, v0

    .line 94
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p2, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 103
    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v5

    .line 110
    :cond_6
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne v0, v2, :cond_a

    .line 115
    .line 116
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->m:Ljava/util/Calendar;

    .line 117
    .line 118
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->m(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    if-eqz p2, :cond_a

    .line 125
    .line 126
    :cond_7
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->n:I

    .line 127
    .line 128
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 129
    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v0, v5

    .line 136
    :cond_8
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getLineCount()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eq p2, v0, :cond_c

    .line 141
    .line 142
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 143
    .line 144
    if-nez p2, :cond_9

    .line 145
    .line 146
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object p2, v5

    .line 150
    :cond_9
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getLineCount()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->l(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_a
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 159
    .line 160
    if-nez p2, :cond_b

    .line 161
    .line 162
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object p2, v5

    .line 166
    :cond_b
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-ne p2, v1, :cond_c

    .line 171
    .line 172
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->y(Ljava/util/Calendar;)V

    .line 173
    .line 174
    .line 175
    :cond_c
    :goto_0
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string p2, "null cannot be cast to non-null type java.util.Calendar"

    .line 180
    .line 181
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast p1, Ljava/util/Calendar;

    .line 185
    .line 186
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->m:Ljava/util/Calendar;

    .line 187
    .line 188
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 189
    .line 190
    if-nez p1, :cond_d

    .line 191
    .line 192
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_d
    move-object v5, p1

    .line 197
    :goto_1
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getLineCount()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->n:I

    .line 202
    .line 203
    return-void
.end method

.method public final getContentViewTranslationY()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->v:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getHorizonDotSchedule()F
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->getHorizonDotSchedule()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic getHorizonEventSchedule()F
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->getHorizonEventSchedule()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic getHorizonWidth()F
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->getHorizonWidth()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic getMovingFusionViewSchedule()F
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->getMovingFusionViewSchedule()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic getViewType()I
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->getViewType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final l(I)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->n:I

    .line 2
    .line 3
    int-to-float v0, p1

    .line 4
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    mul-float/2addr v0, v1

    .line 9
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getWeekBarHeight()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-float/2addr v0, v1

    .line 14
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->j:F

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    mul-float/2addr p1, v0

    .line 24
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->k:F

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    new-array p1, p1, [F

    .line 28
    .line 29
    fill-array-data p1, :array_0

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-wide/16 v0, 0xfa

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const-string v2, "contentView"

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->j:F

    .line 57
    .line 58
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v1, v4

    .line 67
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    sub-float/2addr v3, v1

    .line 72
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/q;

    .line 73
    .line 74
    invoke-direct {v1, p0, v0, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/q;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 6

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    int-to-float p3, p3

    .line 15
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    sub-float/2addr p3, p5

    .line 20
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getWeekBarHeight()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-float/2addr p3, p0

    .line 25
    move-object p0, p1

    .line 26
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33
    .line 34
    const/4 p5, 0x0

    .line 35
    invoke-static {p2, p5, p0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    float-to-int p2, p3

    .line 40
    invoke-static {p4, p5, p2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    move-object v0, p0

    .line 49
    move-object v1, p1

    .line 50
    move v2, p2

    .line 51
    move v3, p3

    .line 52
    move v4, p4

    .line 53
    move v5, p5

    .line 54
    invoke-super/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onFinishInflate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "null cannot be cast to non-null type com.coloros.calendar.foundation.uikitlib.monthview.OplusMonthView"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->c:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 17
    .line 18
    const-string v1, "calendarView"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v2

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->x()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->c:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_1
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    .line 50
    .line 51
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->f:Landroid/view/View;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    const-string v3, "contentView"

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v2

    .line 75
    :cond_2
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->w:Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$c;

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v2

    .line 88
    :cond_3
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->w:Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout$c;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->c:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move-object v2, v0

    .line 102
    :goto_0
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->setup(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->s:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v0, :cond_a

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-eq v0, v4, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->q:F

    .line 32
    .line 33
    sub-float v0, v2, v0

    .line 34
    .line 35
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->o:F

    .line 36
    .line 37
    sub-float v4, v2, v4

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->p:F

    .line 44
    .line 45
    sub-float/2addr v3, v5

    .line 46
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    cmpl-float v3, v3, v4

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-ltz v3, :cond_2

    .line 54
    .line 55
    return v4

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    cmpg-float v5, v0, v3

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const-string v7, "contentView"

    .line 61
    .line 62
    if-gez v5, :cond_5

    .line 63
    .line 64
    iget-object v8, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    .line 66
    if-nez v8, :cond_3

    .line 67
    .line 68
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v8, v6

    .line 72
    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getWeekBarHeight()F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    add-float/2addr v9, v10

    .line 85
    cmpg-float v8, v8, v9

    .line 86
    .line 87
    if-gtz v8, :cond_5

    .line 88
    .line 89
    iget v8, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->o:F

    .line 90
    .line 91
    iget-object v9, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    if-nez v9, :cond_4

    .line 94
    .line 95
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v9, v6

    .line 99
    :cond_4
    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    cmpl-float v8, v8, v9

    .line 104
    .line 105
    if-ltz v8, :cond_5

    .line 106
    .line 107
    return v4

    .line 108
    :cond_5
    if-gez v5, :cond_6

    .line 109
    .line 110
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->q:F

    .line 111
    .line 112
    return v1

    .line 113
    :cond_6
    cmpl-float v0, v0, v3

    .line 114
    .line 115
    if-lez v0, :cond_9

    .line 116
    .line 117
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    if-nez v3, :cond_7

    .line 120
    .line 121
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v3, v6

    .line 125
    :cond_7
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->q(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_9

    .line 130
    .line 131
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->o:F

    .line 132
    .line 133
    iget-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 134
    .line 135
    if-nez v5, :cond_8

    .line 136
    .line 137
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    move-object v6, v5

    .line 142
    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    cmpl-float v3, v3, v5

    .line 147
    .line 148
    if-ltz v3, :cond_9

    .line 149
    .line 150
    return v4

    .line 151
    :cond_9
    if-lez v0, :cond_b

    .line 152
    .line 153
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->q:F

    .line 154
    .line 155
    return v1

    .line 156
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->u:I

    .line 165
    .line 166
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->o:F

    .line 167
    .line 168
    iput v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->p:F

    .line 169
    .line 170
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->q:F

    .line 171
    .line 172
    iput v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->r:F

    .line 173
    .line 174
    :cond_b
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v0, :cond_11

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v0, v2, :cond_f

    .line 19
    .line 20
    const/4 v4, -0x1

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v0, v5, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_f

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->u:I

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->p(Landroid/view/MotionEvent;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->u:I

    .line 42
    .line 43
    if-eq v1, v4, :cond_12

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->q:F

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->u:I

    .line 62
    .line 63
    if-nez v0, :cond_12

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->q:F

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_2
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->u:I

    .line 74
    .line 75
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->p(Landroid/view/MotionEvent;I)I

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->u:I

    .line 79
    .line 80
    if-ne v0, v4, :cond_3

    .line 81
    .line 82
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->q:F

    .line 83
    .line 84
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->u:I

    .line 85
    .line 86
    :cond_3
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->q:F

    .line 87
    .line 88
    sub-float v0, v1, v0

    .line 89
    .line 90
    cmpg-float v2, v0, v3

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const-string v7, "contentView"

    .line 95
    .line 96
    if-gez v2, :cond_5

    .line 97
    .line 98
    iget-object v8, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    if-nez v8, :cond_4

    .line 101
    .line 102
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v8, v6

    .line 106
    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getWeekBarHeight()F

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    add-float/2addr v9, v10

    .line 119
    cmpg-float v8, v8, v9

    .line 120
    .line 121
    if-nez v8, :cond_5

    .line 122
    .line 123
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->q:F

    .line 124
    .line 125
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x4

    .line 132
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->z(I)V

    .line 133
    .line 134
    .line 135
    return v4

    .line 136
    :cond_5
    cmpl-float v3, v0, v3

    .line 137
    .line 138
    if-lez v3, :cond_8

    .line 139
    .line 140
    iget-object v8, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    if-nez v8, :cond_6

    .line 143
    .line 144
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v8, v6

    .line 148
    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    iget v9, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->j:F

    .line 153
    .line 154
    cmpg-float v8, v8, v9

    .line 155
    .line 156
    if-nez v8, :cond_8

    .line 157
    .line 158
    iget-object v8, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 159
    .line 160
    if-nez v8, :cond_7

    .line 161
    .line 162
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v8, v6

    .line 166
    :cond_7
    invoke-virtual {p0, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->q(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_8

    .line 171
    .line 172
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->q:F

    .line 173
    .line 174
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->z(I)V

    .line 181
    .line 182
    .line 183
    return v4

    .line 184
    :cond_8
    if-lez v3, :cond_a

    .line 185
    .line 186
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    .line 188
    if-nez v3, :cond_9

    .line 189
    .line 190
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v3, v6

    .line 194
    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    add-float/2addr v3, v0

    .line 199
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->j:F

    .line 200
    .line 201
    cmpl-float v3, v3, v4

    .line 202
    .line 203
    if-ltz v3, :cond_a

    .line 204
    .line 205
    invoke-direct {p0, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->setContentViewTranslationY(F)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->w()V

    .line 209
    .line 210
    .line 211
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->q:F

    .line 212
    .line 213
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    return p0

    .line 218
    :cond_a
    if-gez v2, :cond_c

    .line 219
    .line 220
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 221
    .line 222
    if-nez v3, :cond_b

    .line 223
    .line 224
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v3, v6

    .line 228
    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    add-float/2addr v3, v0

    .line 233
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getWeekBarHeight()F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    add-float/2addr v4, v5

    .line 242
    cmpg-float v3, v3, v4

    .line 243
    .line 244
    if-gez v3, :cond_c

    .line 245
    .line 246
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getWeekBarHeight()F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    add-float/2addr v0, v2

    .line 255
    invoke-direct {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->setContentViewTranslationY(F)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->w()V

    .line 259
    .line 260
    .line 261
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->q:F

    .line 262
    .line 263
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    return p0

    .line 268
    :cond_c
    if-nez v2, :cond_d

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_d
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 272
    .line 273
    if-nez v2, :cond_e

    .line 274
    .line 275
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_e
    move-object v6, v2

    .line 280
    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    add-float/2addr v2, v0

    .line 285
    invoke-direct {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->setContentViewTranslationY(F)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->w()V

    .line 289
    .line 290
    .line 291
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->q:F

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->o:F

    .line 299
    .line 300
    sub-float/2addr v0, v1

    .line 301
    cmpl-float v0, v0, v3

    .line 302
    .line 303
    if-lez v0, :cond_10

    .line 304
    .line 305
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->n()Z

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_10
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->u()Z

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->u:I

    .line 322
    .line 323
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->o:F

    .line 324
    .line 325
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->q:F

    .line 326
    .line 327
    :cond_12
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    return p0
.end method

.method public final p(Landroid/view/MotionEvent;I)I
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->u:I

    .line 9
    .line 10
    :cond_0
    return p1
.end method

.method public final q(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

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

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->a:I

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Ljava/util/Calendar;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->g(Ljava/util/Calendar;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    mul-float/2addr p1, v0

    .line 17
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->l:F

    .line 18
    .line 19
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string p1, "monthViewPager"

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getLineCount()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-float v0, p1

    .line 34
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    mul-float/2addr v0, v1

    .line 39
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getWeekBarHeight()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-float/2addr v0, v1

    .line 44
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->j:F

    .line 45
    .line 46
    add-int/lit8 p1, p1, -0x1

    .line 47
    .line 48
    int-to-float p1, p1

    .line 49
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    mul-float/2addr p1, v0

    .line 54
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->k:F

    .line 55
    .line 56
    return-void
.end method

.method public final setContentViewTranslationY(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->v:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public setup(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->t()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    const-string v1, "monthViewPager"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v3, v2

    .line 24
    :cond_1
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getPrevItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v4, v2

    .line 36
    :cond_2
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getNextItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 53
    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    const-string p0, "monthViewDelegate"

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v4, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v4, p0

    .line 64
    :goto_0
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-virtual/range {v4 .. v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->G0(IIIZZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "contentView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->j:F

    .line 17
    .line 18
    sub-float/2addr v0, v2

    .line 19
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->k:F

    .line 20
    .line 21
    div-float/2addr v0, v2

    .line 22
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const-string v2, "monthViewPager"

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_0
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->l:F

    .line 34
    .line 35
    mul-float/2addr v2, v0

    .line 36
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getItemHeight()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1, v2, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->z(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final x(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string v2, "dividerView"

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->f:Landroid/view/View;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v1

    .line 31
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->f:Landroid/view/View;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v1, p0

    .line 46
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    if-lez p1, :cond_5

    .line 51
    .line 52
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->f:Landroid/view/View;

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v1

    .line 60
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-ne p1, v0, :cond_5

    .line 65
    .line 66
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->f:Landroid/view/View;

    .line 67
    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object v1, p0

    .line 75
    :goto_1
    const/4 p0, 0x0

    .line 76
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method public final z(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->a:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->a:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 8
    .line 9
    const-string v1, "monthViewDelegate"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v2

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->u0(I)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v2

    .line 31
    :cond_1
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B0(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 35
    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    const-string p0, "monthViewPager"

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move-object v2, p0

    .line 45
    :goto_0
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->I()V

    .line 46
    .line 47
    .line 48
    :cond_4
    return-void
.end method
