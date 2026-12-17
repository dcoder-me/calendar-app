.class public final Lcom/android/calendar/ui/main/calendar/view/DayViewPager;
.super Landroid/widget/FrameLayout;
.source "DayViewPager.kt"

# interfaces
.implements Lcom/android/calendar/oppo/view/dayview/DayView$t;
.implements Lcom/android/calendar/oppo/view/i0$b;
.implements Lcom/android/calendar/oppo/view/dayview/DayView$w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/view/DayViewPager$a;,
        Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;,
        Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u008b\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u00030/.B\u0011\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u001b\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0007\u0010\u000bB#\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0007\u0010\u000eB+\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0007\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001f\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0012\u00a2\u0006\u0004\u0008!\u0010\u0016J\u0015\u0010$\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010(\u001a\u00020\u00122\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0014\u00a2\u0006\u0004\u0008(\u0010)J\u0019\u0010,\u001a\u00020\u001d2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008.\u0010\u0016J\u000f\u0010/\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008/\u0010\u0016J\u000f\u00100\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u00080\u0010\u0016J\u0015\u00101\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u0018\u00a2\u0006\u0004\u00081\u00102J\r\u00103\u001a\u00020\u0012\u00a2\u0006\u0004\u00083\u0010\u0016J-\u00109\u001a\u00020\u00122\u0006\u00104\u001a\u00020\u000c2\u0016\u00108\u001a\u0012\u0012\u0004\u0012\u00020605j\u0008\u0012\u0004\u0012\u000206`7\u00a2\u0006\u0004\u00089\u0010:J\u001d\u0010=\u001a\u00020\u00122\u0006\u0010;\u001a\u00020\u000c2\u0006\u0010<\u001a\u000206\u00a2\u0006\u0004\u0008=\u0010>J\r\u0010?\u001a\u00020\u0012\u00a2\u0006\u0004\u0008?\u0010\u0016J\r\u0010@\u001a\u00020\u0012\u00a2\u0006\u0004\u0008@\u0010\u0016J\u0015\u0010C\u001a\u00020\u00122\u0006\u0010B\u001a\u00020A\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010F\u001a\u00020\u00122\u0008\u0010E\u001a\u0004\u0018\u00010A\u00a2\u0006\u0004\u0008F\u0010DJ\r\u0010G\u001a\u00020\u0012\u00a2\u0006\u0004\u0008G\u0010\u0016J\r\u0010H\u001a\u00020\u0012\u00a2\u0006\u0004\u0008H\u0010\u0016J\u000f\u0010J\u001a\u0004\u0018\u00010I\u00a2\u0006\u0004\u0008J\u0010KJ\r\u0010L\u001a\u00020\u0012\u00a2\u0006\u0004\u0008L\u0010\u0016J\r\u0010M\u001a\u00020\u0012\u00a2\u0006\u0004\u0008M\u0010\u0016J%\u0010P\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u00182\u0006\u0010N\u001a\u00020\u001d2\u0006\u0010O\u001a\u00020\u001d\u00a2\u0006\u0004\u0008P\u0010QJ%\u0010S\u001a\u00020\u00122\u0006\u0010R\u001a\u00020\u00182\u0006\u0010N\u001a\u00020\u001d2\u0006\u0010O\u001a\u00020\u001d\u00a2\u0006\u0004\u0008S\u0010QJ%\u0010T\u001a\u00020\u00122\u0006\u0010R\u001a\u00020\u00182\u0006\u0010N\u001a\u00020\u001d2\u0006\u0010O\u001a\u00020\u001d\u00a2\u0006\u0004\u0008T\u0010QJ)\u0010U\u001a\u00020\u00122\u0006\u0010R\u001a\u00020\u00182\u0008\u0008\u0002\u0010N\u001a\u00020\u001d2\u0008\u0008\u0002\u0010O\u001a\u00020\u001d\u00a2\u0006\u0004\u0008U\u0010QJ\r\u0010V\u001a\u00020\u0012\u00a2\u0006\u0004\u0008V\u0010\u0016J\r\u0010W\u001a\u00020\u001d\u00a2\u0006\u0004\u0008W\u0010XR\u0016\u0010[\u001a\u00020Y8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u0010ZR\u0016\u0010^\u001a\u00020\\8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u0010]R\u0016\u0010a\u001a\u00020_8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010`R\u001a\u0010e\u001a\u00060bR\u00020\u00008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010h\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010j\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010gR$\u0010r\u001a\u0004\u0018\u00010k8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010o\"\u0004\u0008p\u0010qR.\u0010{\u001a\u0004\u0018\u00010s2\u0008\u0010t\u001a\u0004\u0018\u00010s8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010zR\u0016\u0010}\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010GR\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u001e\u0010\u0083\u0001\u001a\u00070\u0080\u0001R\u00020\u00008\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\'\u0010\u0088\u0001\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0084\u0001\u0010G\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001\"\u0005\u0008\u0087\u0001\u0010%R\u0018\u0010\u008a\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0089\u0001\u0010V\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/view/DayViewPager;",
        "Landroid/widget/FrameLayout;",
        "Lcom/android/calendar/oppo/view/dayview/DayView$t;",
        "Lcom/android/calendar/oppo/view/i0$b;",
        "Lcom/android/calendar/oppo/view/dayview/DayView$w;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "attributeSet",
        "Lkotlin/w;",
        "w",
        "(Landroid/util/AttributeSet;)V",
        "v",
        "()V",
        "indexOfDayViewList",
        "Lga/c;",
        "selectedDay",
        "s",
        "(ILga/c;)Lga/c;",
        "time",
        "",
        "isPrev",
        "p",
        "(Lga/c;Z)Lga/c;",
        "J",
        "",
        "offset",
        "O",
        "(F)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Landroid/view/MotionEvent;",
        "ev",
        "onInterceptTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "c",
        "b",
        "a",
        "L",
        "(Lga/c;)V",
        "C",
        "requestId",
        "Ljava/util/ArrayList;",
        "Lcom/android/calendar/r0;",
        "Lkotlin/collections/ArrayList;",
        "events",
        "H",
        "(ILjava/util/ArrayList;)V",
        "startJulianDay",
        "event",
        "K",
        "(ILcom/android/calendar/r0;)V",
        "r",
        "N",
        "Landroid/os/Bundle;",
        "outState",
        "y",
        "(Landroid/os/Bundle;)V",
        "savedInstanceState",
        "z",
        "F",
        "q",
        "Lcom/android/calendar/oppo/view/dayview/DayView;",
        "getCurrentView",
        "()Lcom/android/calendar/oppo/view/dayview/DayView;",
        "D",
        "E",
        "ignoreTime",
        "animateToday",
        "G",
        "(Lga/c;ZZ)V",
        "goToTime",
        "t",
        "u",
        "A",
        "I",
        "x",
        "()Z",
        "Landroidx/viewpager/widget/ViewPager;",
        "Landroidx/viewpager/widget/ViewPager;",
        "viewPager",
        "Lcom/android/calendar/oppo/view/i0;",
        "Lcom/android/calendar/oppo/view/i0;",
        "eventMovedToast",
        "Lb5/b;",
        "Lb5/b;",
        "weekAgendaListDialog",
        "Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;",
        "d",
        "Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;",
        "dayViewChangeListener",
        "f",
        "Z",
        "calendarRtl",
        "g",
        "flingDayViewPager",
        "Lcom/android/calendar/ui/main/calendar/b;",
        "h",
        "Lcom/android/calendar/ui/main/calendar/b;",
        "getViewTypeController",
        "()Lcom/android/calendar/ui/main/calendar/b;",
        "setViewTypeController",
        "(Lcom/android/calendar/ui/main/calendar/b;)V",
        "viewTypeController",
        "Lk5/f0;",
        "value",
        "i",
        "Lk5/f0;",
        "getOnDayViewPagerChangeCallback",
        "()Lk5/f0;",
        "setOnDayViewPagerChangeCallback",
        "(Lk5/f0;)V",
        "onDayViewPagerChangeCallback",
        "j",
        "dayViewStartY",
        "k",
        "Lga/c;",
        "Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;",
        "l",
        "Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;",
        "dayViewPagerAdapter",
        "m",
        "getContentOffsetY",
        "()F",
        "setContentOffsetY",
        "contentOffsetY",
        "n",
        "dayViewType",
        "o",
        "Calendar_ballPallExportApilevelallRelease"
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
.field public static final o:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$a;


# instance fields
.field public a:Landroidx/viewpager/widget/ViewPager;

.field public b:Lcom/android/calendar/oppo/view/i0;

.field public c:Lb5/b;

.field public d:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;

.field public f:Z

.field public g:Z

.field public h:Lcom/android/calendar/ui/main/calendar/b;

.field public i:Lk5/f0;

.field public j:F

.field public k:Lga/c;

.field public l:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

.field public m:F

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->o:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 2
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->j:F

    .line 3
    new-instance p1, Lga/c;

    invoke-direct {p1}, Lga/c;-><init>()V

    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->k:Lga/c;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->w(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 6
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->j:F

    .line 7
    new-instance p1, Lga/c;

    invoke-direct {p1}, Lga/c;-><init>()V

    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->k:Lga/c;

    .line 8
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->w(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 10
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->j:F

    .line 11
    new-instance p1, Lga/c;

    invoke-direct {p1}, Lga/c;-><init>()V

    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->k:Lga/c;

    .line 12
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->w(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 14
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->j:F

    .line 15
    new-instance p1, Lga/c;

    invoke-direct {p1}, Lga/c;-><init>()V

    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->k:Lga/c;

    return-void
.end method

.method public static synthetic B(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;Lga/c;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->A(Lga/c;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final M(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->d:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "dayViewChangeListener"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->h()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic d(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->M(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->setRefreshUI$lambda$1(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;Lga/c;Z)Lga/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->p(Lga/c;Z)Lga/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic j(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic k(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)Lga/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->k:Lga/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->a:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;ILga/c;)Lga/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->s(ILga/c;)Lga/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->j:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method private static final setRefreshUI$lambda$1(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "dayViewPagerAdapter"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->q()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A(Lga/c;ZZ)V
    .locals 4

    .line 1
    const-string v0, "goToTime"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->a:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 11
    const-string/jumbo v0, "viewPager"

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 17
    :cond_0
    invoke-static {v0}, Lb9/b;->a(Landroidx/viewpager/widget/ViewPager;)Landroid/view/View;

    move-result-object v0

    .line 21
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    .line 33
    invoke-virtual {v0, p1, p2, p3}, Lcom/android/calendar/oppo/view/dayview/DayView;->T3(Lga/c;ZZ)V

    .line 36
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->getViewStartY()F

    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Lcom/android/calendar/oppo/view/dayview/DayView;->setViewStartY(F)V

    .line 43
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->B3()V

    .line 46
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->d:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;

    .line 48
    const-string v3, "dayViewChangeListener"

    if-nez v2, :cond_2

    .line 52
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    .line 56
    :cond_2
    invoke-virtual {v2, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->j(Lga/c;ZZ)V

    .line 59
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->d:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;

    if-nez p0, :cond_3

    .line 63
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p0

    .line 68
    :goto_1
    invoke-virtual {v1, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->i(Lga/c;ZZ)V

    .line 71
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->l4()V

    .line 74
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->H3()V

    const/4 p0, 0x0

    .line 78
    invoke-virtual {v0, p0}, Lcom/android/calendar/oppo/view/dayview/DayView;->setScrolling(Z)V

    :cond_4
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->a:Landroidx/viewpager/widget/ViewPager;

    if-nez p0, :cond_0

    .line 5
    const-string/jumbo p0, "viewPager"

    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-static {p0}, Lb9/b;->e(Landroidx/viewpager/widget/ViewPager;)Ljava/util/List;

    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 29
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->B3()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->a:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 6
    const-string/jumbo p0, "viewPager"

    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    .line 12
    :cond_0
    invoke-static {p0}, Lb9/b;->a(Landroidx/viewpager/widget/ViewPager;)Landroid/view/View;

    move-result-object p0

    .line 16
    check-cast p0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    if-eqz p0, :cond_1

    .line 20
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 26
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->H3()V

    :cond_2
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->a:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 6
    const-string/jumbo p0, "viewPager"

    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    .line 12
    :cond_0
    invoke-static {p0}, Lb9/b;->a(Landroidx/viewpager/widget/ViewPager;)Landroid/view/View;

    move-result-object p0

    .line 16
    check-cast p0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    if-eqz p0, :cond_1

    .line 20
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 26
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->G3()V

    :cond_2
    return-void
.end method

.method public final F()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "dayViewPagerAdapter"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final G(Lga/c;ZZ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "time"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->a:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 11
    const-string/jumbo p0, "viewPager"

    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    .line 17
    :cond_0
    invoke-static {p0}, Lb9/b;->a(Landroidx/viewpager/widget/ViewPager;)Landroid/view/View;

    move-result-object p0

    .line 21
    check-cast p0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    if-eqz p0, :cond_1

    .line 25
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 31
    invoke-virtual {v0, p1, p2, p3}, Lcom/android/calendar/oppo/view/dayview/DayView;->T3(Lga/c;ZZ)V

    :cond_2
    if-eqz v0, :cond_3

    .line 36
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->B3()V

    :cond_3
    return-void
.end method

.method public final H(ILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "events"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "dayViewPagerAdapter"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->l(ILjava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->a:Landroidx/viewpager/widget/ViewPager;

    if-nez p0, :cond_0

    .line 5
    const-string/jumbo p0, "viewPager"

    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-static {p0}, Lb9/b;->e(Landroidx/viewpager/widget/ViewPager;)Ljava/util/List;

    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 29
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->R3()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final J()V
    .locals 5

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/view/i0;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/view/i0;-><init>(Landroid/content/Context;)V

    .line 10
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->b:Lcom/android/calendar/oppo/view/i0;

    .line 12
    invoke-virtual {v0, p0}, Lcom/android/calendar/oppo/view/i0;->a(Lcom/android/calendar/oppo/view/i0$b;)Lcom/android/calendar/oppo/view/i0;

    .line 15
    new-instance v0, Lb5/b;

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lb5/b;-><init>(Landroid/content/Context;)V

    .line 24
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->c:Lb5/b;

    .line 26
    new-instance v0, Landroidx/viewpager/widget/ViewPager;

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    .line 35
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->a:Landroidx/viewpager/widget/ViewPager;

    .line 37
    new-instance v0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

    const/4 v1, 0x3

    .line 40
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;-><init>(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;I)V

    .line 43
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

    .line 45
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->k(Lcom/android/calendar/oppo/view/dayview/DayView$t;)V

    .line 48
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

    .line 50
    const-string v1, "dayViewPagerAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 59
    :cond_0
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->o(Lcom/android/calendar/oppo/view/dayview/DayView$w;)V

    .line 62
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->a:Landroidx/viewpager/widget/ViewPager;

    .line 64
    const-string/jumbo v3, "viewPager"

    if-nez v0, :cond_1

    .line 68
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 72
    :cond_1
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

    if-nez v4, :cond_2

    .line 76
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    .line 80
    :cond_2
    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 83
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->a:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_3

    .line 87
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    const/16 v1, 0x31f

    .line 93
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 96
    new-instance v0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;

    .line 98
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;-><init>(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;I)V

    .line 101
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->d:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;

    .line 103
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->a:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_4

    .line 107
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 111
    :cond_4
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->d:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;

    if-nez v1, :cond_5

    .line 115
    const-string v1, "dayViewChangeListener"

    .line 117
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    .line 121
    :cond_5
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 124
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->a:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_6

    .line 128
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v2, v0

    .line 133
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 136
    new-instance v0, Lk5/m;

    .line 138
    invoke-direct {v0, p0}, Lk5/m;-><init>(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)V

    .line 141
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final K(ILcom/android/calendar/r0;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "dayViewPagerAdapter"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->p(ILcom/android/calendar/r0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final L(Lga/c;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "time"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->d:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;

    if-nez v0, :cond_0

    .line 10
    const-string v0, "dayViewChangeListener"

    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->k(Lga/c;)V

    .line 19
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->g:Z

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-string/jumbo v2, "update() flingDayViewPager="

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    const-string v0, ", time="

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 46
    const-string v0, "DayViewPager"

    .line 48
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->g:Z

    if-nez p1, :cond_1

    .line 55
    new-instance p1, Lk5/n;

    .line 57
    invoke-direct {p1, p0}, Lk5/n;-><init>(Lcom/android/calendar/ui/main/calendar/view/DayViewPager;)V

    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 65
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->g:Z

    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    const-string v0, "DayViewPager"

    .line 3
    const-string/jumbo v1, "updateCurrentTime()"

    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

    if-nez p0, :cond_0

    .line 12
    const-string p0, "dayViewPagerAdapter"

    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->s()V

    return-void
.end method

.method public final O(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->m:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->getCurrentView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayView;->f4()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->a:Landroidx/viewpager/widget/ViewPager;

    if-nez p0, :cond_0

    .line 5
    const-string/jumbo p0, "viewPager"

    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 17
    instance-of v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

    if-eqz v0, :cond_1

    .line 21
    check-cast p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

    .line 23
    invoke-virtual {p0}, Lb9/a;->a()Ljava/util/ArrayList;

    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 31
    const-string v0, "iterator(...)"

    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 46
    const-string v1, "next(...)"

    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    .line 53
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->S3()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "dayViewPagerAdapter"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->h()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->b:Lcom/android/calendar/oppo/view/i0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "eventMovedToast"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/i0;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getContentOffsetY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->m:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCurrentView()Lcom/android/calendar/oppo/view/dayview/DayView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->a:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 6
    const-string/jumbo p0, "viewPager"

    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    .line 12
    :cond_0
    invoke-static {p0}, Lb9/b;->a(Landroidx/viewpager/widget/ViewPager;)Landroid/view/View;

    move-result-object p0

    .line 16
    check-cast p0, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;

    if-eqz p0, :cond_1

    .line 20
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayFrameLayout;->getDayView()Lcom/android/calendar/oppo/view/dayview/DayView;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final getOnDayViewPagerChangeCallback()Lk5/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->i:Lk5/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getViewTypeController()Lcom/android/calendar/ui/main/calendar/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->h:Lcom/android/calendar/ui/main/calendar/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    sget-object p1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->x:Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->q(Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;->k(Z)V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->n(Landroid/content/Context;)Z

    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;->j(Z)V

    .line 31
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->a:Landroidx/viewpager/widget/ViewPager;

    if-nez p1, :cond_0

    .line 38
    const-string/jumbo p1, "viewPager"

    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, p1

    .line 45
    :goto_0
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/EventConfig;->a:Lcom/coloros/calendar/foundation/utillib/EventConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/EventConfig;->f()Lkotlinx/coroutines/flow/x0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final p(Lga/c;Z)Lga/c;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    :cond_0
    if-nez v0, :cond_2

    .line 8
    .line 9
    if-nez p2, :cond_2

    .line 10
    .line 11
    :cond_1
    const/4 p2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_2
    const/4 p2, 0x0

    .line 14
    :goto_0
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->n:I

    .line 15
    .line 16
    if-nez p0, :cond_4

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    invoke-static {p1}, Lcom/coloros/calendar/utils/d1;->d(Lga/c;)Lga/c;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    invoke-static {p1}, Lcom/coloros/calendar/utils/d1;->f(Lga/c;)Lga/c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_4
    if-eqz p2, :cond_5

    .line 34
    .line 35
    invoke-static {p1}, Lcom/coloros/calendar/utils/d1;->c(Lga/c;)Lga/c;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_2

    .line 40
    :cond_5
    invoke-static {p1}, Lcom/coloros/calendar/utils/d1;->e(Lga/c;)Lga/c;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_2
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "dayViewPagerAdapter"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "dayViewPagerAdapter"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final s(ILga/c;)Lga/c;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_1
    invoke-virtual {p0, p2, v1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->p(Lga/c;Z)Lga/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final setContentOffsetY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->m:F

    .line 2
    .line 3
    return-void
.end method

.method public final setOnDayViewPagerChangeCallback(Lk5/f0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "dayViewPagerAdapter"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->n(Lcom/android/calendar/oppo/view/dayview/DayView$u;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v1, v0

    .line 24
    :goto_0
    invoke-virtual {v1, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->m(Lcom/android/calendar/oppo/view/dayview/DayView$r;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->i:Lk5/f0;

    .line 28
    .line 29
    return-void
.end method

.method public final setViewTypeController(Lcom/android/calendar/ui/main/calendar/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->h:Lcom/android/calendar/ui/main/calendar/b;

    .line 2
    .line 3
    return-void
.end method

.method public final t(Lga/c;ZZ)V
    .locals 1

    .line 1
    const-string v0, "goToTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->d:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "dayViewChangeListener"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->e(Lga/c;ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final u(Lga/c;ZZ)V
    .locals 1

    .line 1
    const-string v0, "goToTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->d:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "dayViewChangeListener"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$b;->d(Lga/c;ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/android/calendar/ui/main/a;->f:Lcom/android/calendar/ui/main/a$a;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/a$a;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/android/calendar/ui/main/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->k:Lga/c;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lga/c;->D(Lga/c;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final w(Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f050006

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->f:Z

    .line 13
    .line 14
    sget-object v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->x:Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v1, v4, v2, v3}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->q(Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;->k(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->n(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$a;->j(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->v()V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Le8/a;->DayViewPager:[I

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "obtainStyledAttributes(...)"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v4, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->n:I

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final x()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->getCurrentView()Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/dayview/DayView;->B2()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final y(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "dayViewPagerAdapter"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->j(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final z(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;->l:Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "dayViewPagerAdapter"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/DayViewPager$c;->t(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
