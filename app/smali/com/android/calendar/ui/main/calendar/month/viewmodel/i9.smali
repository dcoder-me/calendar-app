.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;
.super Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
.source "MonthTimeItemViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001c\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 }2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001~B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u001d\u0010\u0010\u001a\u00020\u00082\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0016\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J)\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010 \u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\"\u0010\nJ\r\u0010#\u001a\u00020\u0008\u00a2\u0006\u0004\u0008#\u0010\nR\"\u0010+\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\"\u0010/\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010&\u001a\u0004\u0008-\u0010(\"\u0004\u0008.\u0010*R(\u00108\u001a\u0008\u0012\u0004\u0012\u000201008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u001d\u0010;\u001a\u0008\u0012\u0004\u0012\u000201008\u0006\u00a2\u0006\u000c\n\u0004\u00089\u00103\u001a\u0004\u0008:\u00105R(\u0010?\u001a\u0008\u0012\u0004\u0012\u000201008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u00103\u001a\u0004\u0008=\u00105\"\u0004\u0008>\u00107R(\u0010C\u001a\u0008\u0012\u0004\u0012\u000201008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u00103\u001a\u0004\u0008A\u00105\"\u0004\u0008B\u00107R0\u0010G\u001a\u0010\u0012\u000c\u0012\n D*\u0004\u0018\u00010$0$008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u00103\u001a\u0004\u0008E\u00105\"\u0004\u0008F\u00107R0\u0010J\u001a\u0010\u0012\u000c\u0012\n D*\u0004\u0018\u00010$0$008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u00103\u001a\u0004\u0008H\u00105\"\u0004\u0008I\u00107R0\u0010M\u001a\u0010\u0012\u000c\u0012\n D*\u0004\u0018\u00010$0$008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u00103\u001a\u0004\u0008K\u00105\"\u0004\u0008L\u00107R.\u0010R\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0N008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u00103\u001a\u0004\u0008P\u00105\"\u0004\u0008Q\u00107R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010SR0\u0010W\u001a\u0010\u0012\u000c\u0012\n D*\u0004\u0018\u00010T0T008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u00103\u001a\u0004\u0008U\u00105\"\u0004\u0008V\u00107R\u001a\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00170\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010XR\u0016\u0010[\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010ZR\u0016\u0010]\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010ZR\u0014\u0010^\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010ZR\u0014\u0010`\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010ZR\"\u0010f\u001a\u00020a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010b\u001a\u0004\u0008\\\u0010c\"\u0004\u0008d\u0010eR0\u0010i\u001a\u0010\u0012\u000c\u0012\n D*\u0004\u0018\u00010g0g008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u00103\u001a\u0004\u0008O\u00105\"\u0004\u0008h\u00107R\"\u0010m\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010&\u001a\u0004\u0008k\u0010(\"\u0004\u0008l\u0010*R(\u0010o\u001a\u0008\u0012\u0004\u0012\u00020$008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u00103\u001a\u0004\u0008j\u00105\"\u0004\u0008n\u00107R\u0016\u0010r\u001a\u00020p8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010qR\u0018\u0010u\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010tR&\u0010{\u001a\u0006\u0012\u0002\u0008\u00030v8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010w\u001a\u0004\u0008_\u0010x\"\u0004\u0008y\u0010zR\u0016\u0010|\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010&\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "viewModel",
        "Lga/c;",
        "time",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lga/c;)V",
        "Lkotlin/w;",
        "H",
        "()V",
        "B",
        "D",
        "",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;",
        "list",
        "j",
        "(Ljava/util/List;)V",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "eventInfo",
        "k",
        "(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;",
        "itemInfo",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;",
        "l",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;)Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;",
        "Landroid/content/Context;",
        "context",
        "Lt9/b;",
        "clickDayTimeEntity",
        "K",
        "(Lga/c;Landroid/content/Context;Lt9/b;)V",
        "E",
        "(Lga/c;)V",
        "G",
        "y",
        "",
        "d",
        "I",
        "n",
        "()I",
        "setMDimId14",
        "(I)V",
        "mDimId14",
        "e",
        "o",
        "setMDp14",
        "mDp14",
        "Landroidx/databinding/ObservableField;",
        "",
        "f",
        "Landroidx/databinding/ObservableField;",
        "q",
        "()Landroidx/databinding/ObservableField;",
        "setMMonthDay",
        "(Landroidx/databinding/ObservableField;)V",
        "mMonthDay",
        "g",
        "s",
        "mViewTitle",
        "h",
        "p",
        "setMLunarDay",
        "mLunarDay",
        "i",
        "getMFromTodayDayNumber",
        "setMFromTodayDayNumber",
        "mFromTodayDayNumber",
        "kotlin.jvm.PlatformType",
        "u",
        "setShowLunar",
        "showLunar",
        "z",
        "setShowEmptyEvent",
        "isShowEmptyEvent",
        "A",
        "setShowTimeLineView",
        "isShowTimeLineView",
        "",
        "m",
        "v",
        "setTimeLineData",
        "timeLineData",
        "Lt9/b;",
        "",
        "x",
        "setUpdateUITime",
        "updateUITime",
        "Ljava/util/List;",
        "mTimeLineDataList",
        "Lga/c;",
        "mTime",
        "r",
        "mLastTime",
        "mBeginTime",
        "t",
        "mEndTime",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;",
        "setMOnTimeLineClickListener",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;)V",
        "mOnTimeLineClickListener",
        "",
        "setArrowRotation",
        "arrowRotation",
        "w",
        "getTimeLineMaxHeight",
        "F",
        "timeLineMaxHeight",
        "setTimeLineHeight",
        "timeLineHeight",
        "",
        "Z",
        "isShrinkAnimation",
        "Landroid/animation/AnimatorSet;",
        "Landroid/animation/AnimatorSet;",
        "animatorSet",
        "Lgw/b;",
        "Lgw/b;",
        "()Lgw/b;",
        "setOnTodayPlanClick",
        "(Lgw/b;)V",
        "onTodayPlanClick",
        "themeColor",
        "C",
        "a",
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
.field public static final C:Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9$a;


# instance fields
.field public A:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public B:I

.field public d:I

.field public e:I

.field public f:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/util/List<",
            "Lt9/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Lt9/b;

.field public o:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lga/c;

.field public r:Lga/c;

.field public final s:Lga/c;

.field public final t:Lga/c;

.field public u:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;

.field public v:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public w:I

.field public x:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Landroid/animation/AnimatorSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->C:Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lga/c;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "time"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;)V

    const v0, 0x7f070d6f

    .line 17
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->d:I

    const v0, 0x7f070880

    .line 22
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->e:I

    .line 24
    new-instance v0, Landroidx/databinding/ObservableField;

    .line 26
    invoke-direct {v0}, Landroidx/databinding/ObservableField;-><init>()V

    .line 29
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->f:Landroidx/databinding/ObservableField;

    .line 31
    new-instance v0, Landroidx/databinding/ObservableField;

    .line 33
    invoke-direct {v0}, Landroidx/databinding/ObservableField;-><init>()V

    .line 36
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->g:Landroidx/databinding/ObservableField;

    .line 38
    new-instance v0, Landroidx/databinding/ObservableField;

    .line 40
    invoke-direct {v0}, Landroidx/databinding/ObservableField;-><init>()V

    .line 43
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->h:Landroidx/databinding/ObservableField;

    .line 45
    new-instance v0, Landroidx/databinding/ObservableField;

    .line 47
    invoke-direct {v0}, Landroidx/databinding/ObservableField;-><init>()V

    .line 50
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->i:Landroidx/databinding/ObservableField;

    .line 52
    new-instance v0, Landroidx/databinding/ObservableField;

    const/16 v1, 0x8

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    .line 63
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->j:Landroidx/databinding/ObservableField;

    .line 65
    new-instance v0, Landroidx/databinding/ObservableField;

    .line 67
    invoke-direct {v0, v1}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    .line 70
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->k:Landroidx/databinding/ObservableField;

    .line 72
    new-instance v0, Landroidx/databinding/ObservableField;

    .line 74
    invoke-direct {v0, v1}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    .line 77
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->l:Landroidx/databinding/ObservableField;

    .line 79
    new-instance v0, Landroidx/databinding/ObservableField;

    .line 81
    invoke-direct {v0}, Landroidx/databinding/ObservableField;-><init>()V

    .line 84
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->m:Landroidx/databinding/ObservableField;

    .line 86
    new-instance v0, Landroidx/databinding/ObservableField;

    const-wide/16 v1, 0x0

    .line 90
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 94
    invoke-direct {v0, v1}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    .line 97
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->o:Landroidx/databinding/ObservableField;

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->p:Ljava/util/List;

    .line 106
    new-instance v0, Lga/c;

    .line 108
    invoke-direct {v0}, Lga/c;-><init>()V

    .line 111
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->q:Lga/c;

    .line 113
    new-instance v0, Lga/c;

    .line 115
    invoke-direct {v0}, Lga/c;-><init>()V

    .line 118
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->r:Lga/c;

    .line 120
    new-instance v0, Lga/c;

    .line 122
    invoke-direct {v0}, Lga/c;-><init>()V

    .line 125
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->s:Lga/c;

    .line 127
    new-instance v0, Lga/c;

    .line 129
    invoke-direct {v0}, Lga/c;-><init>()V

    .line 132
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->t:Lga/c;

    .line 134
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9$b;

    .line 136
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9$b;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 139
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->u:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;

    .line 141
    new-instance p1, Landroidx/databinding/ObservableField;

    const/4 v0, 0x0

    .line 144
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 148
    invoke-direct {p1, v0}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    .line 151
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->v:Landroidx/databinding/ObservableField;

    const/4 p1, -0x1

    .line 154
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->w:I

    .line 156
    new-instance p1, Landroidx/databinding/ObservableField;

    .line 158
    invoke-direct {p1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 161
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->x:Landroidx/databinding/ObservableField;

    const/4 p1, 0x1

    .line 164
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->y:Z

    .line 166
    new-instance p1, Lgw/b;

    .line 168
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/f9;

    .line 170
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/f9;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;)V

    .line 173
    invoke-direct {p1, v0}, Lgw/b;-><init>(Lgw/a;)V

    .line 176
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->A:Lgw/b;

    .line 178
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->E(Lga/c;)V

    return-void
.end method

.method public static final C(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final I(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    const-string v0, "animator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->x:Landroidx/databinding/ObservableField;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 23
    .line 24
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTimeLineHeight()Landroidx/databinding/ObservableField;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final J(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    const-string v0, "animator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->v:Landroidx/databinding/ObservableField;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 23
    .line 24
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getArrowRotation()Landroidx/databinding/ObservableField;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final L(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;Ljava/util/List;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->specialFestival:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->q:Lga/c;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/coloros/calendar/utils/d1;->p(Lga/c;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget p2, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mJulianStartDay:I

    .line 53
    .line 54
    if-ne v1, p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->k(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string p2, "MonthFragment updateTimeLine "

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "MonthTimeItemViewModel"

    .line 83
    .line 84
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->k(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 98
    .line 99
    return-object p0
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->I(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;Ljava/util/List;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->L(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;Ljava/util/List;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->C(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->J(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->l:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B()V
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->p:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->l:Landroidx/databinding/ObservableField;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 26
    .line 27
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->isShowTimeLineView()Landroidx/databinding/ObservableField;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->D()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->l:Landroidx/databinding/ObservableField;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 46
    .line 47
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->isShowTimeLineView()Landroidx/databinding/ObservableField;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->p:Ljava/util/List;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;

    .line 80
    .line 81
    new-instance v4, Lt9/b;

    .line 82
    .line 83
    invoke-direct {v4}, Lt9/b;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->q:Lga/c;

    .line 87
    .line 88
    invoke-virtual {v5, v1}, Lga/c;->I(Z)J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-virtual {v4, v5, v6}, Lt9/b;->l(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->e()F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v4, v5}, Lt9/b;->o(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->d()F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v4, v5}, Lt9/b;->k(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->b()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-static {v5}, Lkotlin/collections/d0;->c1(Ljava/util/Collection;)[I

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v4, v5}, Lt9/b;->j([I)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->d()F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->e()F

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    sub-float/2addr v6, v7

    .line 136
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->c()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const/4 v8, 0x0

    .line 147
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    const/high16 v10, 0x3f800000    # 1.0f

    .line 152
    .line 153
    if-eqz v9, :cond_2

    .line 154
    .line 155
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    add-float/2addr v8, v9

    .line 166
    cmpg-float v9, v8, v6

    .line 167
    .line 168
    if-gtz v9, :cond_1

    .line 169
    .line 170
    div-float v9, v8, v6

    .line 171
    .line 172
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_2
    invoke-static {v5}, Lkotlin/collections/d0;->a1(Ljava/util/Collection;)[F

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v4, v5}, Lt9/b;->n([F)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->f()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/lang/Iterable;

    .line 200
    .line 201
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    const/4 v6, 0x1

    .line 210
    if-eqz v5, :cond_3

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;

    .line 217
    .line 218
    new-instance v7, Lt9/b;

    .line 219
    .line 220
    invoke-direct {v7}, Lt9/b;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->e()F

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    invoke-virtual {v7, v8}, Lt9/b;->o(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->d()F

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    invoke-virtual {v7, v8}, Lt9/b;->k(F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->c()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    filled-new-array {v5}, [I

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v7, v5}, Lt9/b;->j([I)V

    .line 246
    .line 247
    .line 248
    new-array v5, v6, [F

    .line 249
    .line 250
    aput v10, v5, v1

    .line 251
    .line 252
    invoke-virtual {v7, v5}, Lt9/b;->n([F)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Lt9/b;->d()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_3
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->n:Lt9/b;

    .line 264
    .line 265
    if-eqz v3, :cond_4

    .line 266
    .line 267
    invoke-virtual {v3}, Lt9/b;->g()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-nez v5, :cond_4

    .line 272
    .line 273
    invoke-virtual {v3}, Lt9/b;->h()Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_4

    .line 278
    .line 279
    invoke-virtual {v3}, Lt9/b;->f()F

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-virtual {v4}, Lt9/b;->f()F

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    cmpg-float v5, v5, v7

    .line 288
    .line 289
    if-gtz v5, :cond_4

    .line 290
    .line 291
    invoke-virtual {v3}, Lt9/b;->b()F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-virtual {v4}, Lt9/b;->b()F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    cmpl-float v3, v3, v5

    .line 300
    .line 301
    if-ltz v3, :cond_4

    .line 302
    .line 303
    invoke-virtual {v4, v6}, Lt9/b;->p(Z)V

    .line 304
    .line 305
    .line 306
    :cond_4
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_5
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->m:Landroidx/databinding/ObservableField;

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 317
    .line 318
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 319
    .line 320
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTimeLineData()Landroidx/databinding/ObservableField;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {p0, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    sget-object v0, Lga/c;->n:Lga/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->r:Lga/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->q:Lga/c;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lga/c$a;->a(Lga/c;Lga/c;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->r:Lga/c;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->q:Lga/c;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lga/c;->D(Lga/c;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->q:Lga/c;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/coloros/calendar/utils/d1;->m(Lga/c;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->K3(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final E(Lga/c;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "time"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lga/c;->m:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 17
    invoke-virtual {p1, v1}, Lga/c;->u(Z)J

    move-result-wide v2

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 24
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->i:Landroidx/databinding/ObservableField;

    .line 26
    invoke-static {p1}, Lcom/coloros/calendar/utils/d1;->o(Lga/c;)Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    invoke-static {p1}, Lcom/coloros/calendar/utils/d1;->o(Lga/c;)Ljava/lang/String;

    move-result-object v4

    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    new-instance v6, Ljava/util/Formatter;

    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x32

    .line 56
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 59
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    .line 63
    invoke-direct {v6, v4, v5}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 66
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v5

    .line 70
    invoke-virtual {p1, v1}, Lga/c;->u(Z)J

    move-result-wide v7

    .line 74
    invoke-virtual {p1, v1}, Lga/c;->u(Z)J

    move-result-wide v9

    const/16 v11, 0x18

    .line 80
    iget-object v12, p1, Lga/c;->m:Ljava/lang/String;

    .line 82
    invoke-static/range {v5 .. v12}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v1

    .line 86
    const-string v4, "  "

    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->f:Landroidx/databinding/ObservableField;

    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 103
    invoke-static {p1}, Lcom/coloros/calendar/utils/d1;->m(Lga/c;)I

    move-result p1

    if-nez p1, :cond_0

    .line 109
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->g:Landroidx/databinding/ObservableField;

    const v1, 0x7f120b2d

    .line 114
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v1

    .line 118
    invoke-virtual {p1, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    goto :goto_0

    .line 122
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->g:Landroidx/databinding/ObservableField;

    const v1, 0x7f12070b

    .line 127
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v1

    .line 131
    invoke-virtual {p1, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 134
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    move-result p1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_3

    .line 143
    sget-object p1, Lcom/android/calendar/ui/main/hepler/a;->a:Lcom/android/calendar/ui/main/hepler/a;

    .line 145
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/hepler/a;->a(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 154
    const-string p1, ""

    .line 156
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->h:Landroidx/databinding/ObservableField;

    .line 158
    invoke-virtual {v0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 161
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    move v1, v2

    .line 168
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->j:Landroidx/databinding/ObservableField;

    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 174
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    goto :goto_1

    .line 178
    :cond_3
    invoke-static {}, Lcom/coloros/calendar/utils/a;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 184
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 187
    invoke-static {v0}, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->c(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p1

    .line 191
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->h:Landroidx/databinding/ObservableField;

    .line 196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 200
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 203
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->j:Landroidx/databinding/ObservableField;

    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 209
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    goto :goto_1

    .line 213
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->j:Landroidx/databinding/ObservableField;

    .line 215
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 219
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 222
    :goto_1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 224
    instance-of p1, p1, Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;

    if-nez p1, :cond_5

    .line 228
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->o:Landroidx/databinding/ObservableField;

    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 234
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 238
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final F(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->k:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final H()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->w:I

    .line 9
    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/high16 v4, 0x43340000    # 180.0f

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v4, v3

    .line 17
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v6, "isShrinkAnimation = "

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, " targetHeight = "

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " targetRotation = "

    .line 39
    .line 40
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " object = "

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v5, "MonthTimeItemViewModel"

    .line 59
    .line 60
    invoke-static {v5, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->z:Landroid/animation/AnimatorSet;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 68
    .line 69
    .line 70
    :cond_2
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->x:Landroidx/databinding/ObservableField;

    .line 76
    .line 77
    invoke-virtual {v5}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/Integer;

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->w:I

    .line 91
    .line 92
    :goto_2
    filled-new-array {v5, v2}, [I

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v5, Lcom/android/calendar/ui/main/calendar/month/viewmodel/g9;

    .line 101
    .line 102
    invoke-direct {v5, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/g9;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 106
    .line 107
    .line 108
    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    .line 109
    .line 110
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->v:Landroidx/databinding/ObservableField;

    .line 111
    .line 112
    invoke-virtual {v5}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljava/lang/Float;

    .line 117
    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    :cond_4
    const/4 v5, 0x2

    .line 125
    new-array v6, v5, [F

    .line 126
    .line 127
    aput v3, v6, v1

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    aput v4, v6, v3

    .line 131
    .line 132
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h9;

    .line 137
    .line 138
    invoke-direct {v6, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h9;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 142
    .line 143
    .line 144
    new-array v5, v5, [Landroid/animation/Animator;

    .line 145
    .line 146
    aput-object v2, v5, v1

    .line 147
    .line 148
    aput-object v4, v5, v3

    .line 149
    .line 150
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 151
    .line 152
    .line 153
    const-wide/16 v1, 0x12c

    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 156
    .line 157
    .line 158
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 159
    .line 160
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->z:Landroid/animation/AnimatorSet;

    .line 170
    .line 171
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->y:Z

    .line 172
    .line 173
    xor-int/2addr v0, v3

    .line 174
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->y:Z

    .line 175
    .line 176
    return-void
.end method

.method public final K(Lga/c;Landroid/content/Context;Lt9/b;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "time"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const v0, 0x7f0402d2

    const/4 v1, 0x0

    .line 12
    invoke-static {p2, v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    move-result p2

    .line 16
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->B:I

    .line 18
    :cond_0
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->n:Lt9/b;

    .line 20
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->p:Ljava/util/List;

    .line 22
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 25
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->q:Lga/c;

    .line 27
    invoke-virtual {p2, p1}, Lga/c;->D(Lga/c;)V

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 37
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 39
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    move-result-object p2

    .line 43
    new-instance p3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e9;

    .line 45
    invoke-direct {p3, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e9;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;Ljava/util/List;)V

    .line 48
    invoke-virtual {p2, p3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->i(Lkotlin/jvm/functions/Function1;)V

    .line 51
    new-instance p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9$c;

    .line 53
    invoke-direct {p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9$c;-><init>()V

    .line 56
    new-instance p3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9$d;

    .line 58
    invoke-direct {p3, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9$d;-><init>(Ljava/util/Comparator;)V

    .line 61
    invoke-static {p1, p3}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 64
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->j(Ljava/util/List;)V

    .line 67
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->B()V

    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;

    .line 18
    .line 19
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->l(Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;)Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->e()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->i(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->d()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->h(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->b()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->c()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->c()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->d()F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->e()F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    sub-float/2addr v4, v5

    .line 79
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->p:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->d()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->d()F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    cmpl-float v2, v2, v3

    .line 107
    .line 108
    if-lez v2, :cond_2

    .line 109
    .line 110
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->b()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->c()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->c()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->d()F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->d()F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    sub-float/2addr v3, v4

    .line 150
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->d()F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v2, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->h(F)V

    .line 166
    .line 167
    .line 168
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->g()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->f()Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_0

    .line 179
    .line 180
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->g()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_3
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->b()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_0

    .line 198
    .line 199
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->a()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_4
    return-void
.end method

.method public final k(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;
    .locals 6

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->i(Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->q:Lga/c;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/coloros/calendar/utils/d1;->p(Lga/c;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->s:Lga/c;

    .line 16
    .line 17
    iget-wide v3, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 18
    .line 19
    invoke-virtual {v2, v3, v4}, Lga/c;->C(J)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->s:Lga/c;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/coloros/calendar/utils/d1;->p(Lga/c;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->t:Lga/c;

    .line 29
    .line 30
    iget-wide v4, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 31
    .line 32
    invoke-virtual {v3, v4, v5}, Lga/c;->C(J)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->t:Lga/c;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/coloros/calendar/utils/d1;->p(Lga/c;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-boolean v4, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_0
    const/high16 v4, 0x42700000    # 60.0f

    .line 48
    .line 49
    if-ge v2, v1, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->l(F)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-ne v2, v1, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->s:Lga/c;

    .line 59
    .line 60
    iget v5, v2, Lga/c;->e:I

    .line 61
    .line 62
    int-to-float v5, v5

    .line 63
    iget v2, v2, Lga/c;->d:I

    .line 64
    .line 65
    int-to-float v2, v2

    .line 66
    div-float/2addr v2, v4

    .line 67
    add-float/2addr v5, v2

    .line 68
    invoke-virtual {v0, v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->l(F)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    if-le v3, v1, :cond_3

    .line 72
    .line 73
    const/high16 v1, 0x41c00000    # 24.0f

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->k(F)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-ne v3, v1, :cond_4

    .line 80
    .line 81
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->t:Lga/c;

    .line 82
    .line 83
    iget v2, v1, Lga/c;->e:I

    .line 84
    .line 85
    int-to-float v2, v2

    .line 86
    iget v1, v1, Lga/c;->d:I

    .line 87
    .line 88
    int-to-float v1, v1

    .line 89
    div-float/2addr v1, v4

    .line 90
    add-float/2addr v2, v1

    .line 91
    invoke-virtual {v0, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->k(F)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    iget v1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-static {v1}, Lcom/android/calendar/oppo/utils/i;->v(I)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->j(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    :goto_2
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->B:I

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->j(I)V

    .line 114
    .line 115
    .line 116
    :goto_3
    iget-object p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventCreateTime:Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide p0

    .line 122
    invoke-virtual {v0, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->h(J)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public final l(Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;)Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->p:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->e()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->e()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    cmpl-float v2, v2, v3

    .line 31
    .line 32
    if-ltz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->e()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->d()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    cmpg-float v2, v2, v3

    .line 43
    .line 44
    if-gtz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d;->c()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;->b()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne v2, v1, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_0
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ta;

    .line 70
    .line 71
    return-object v0
.end method

.method public final m()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->v:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final p()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->h:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->f:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->u:Lcom/coloros/calendar/foundation/uikitlib/monthview/DayTimeLineView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->g:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->A:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->j:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/util/List<",
            "Lt9/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->m:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->x:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->o:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->k:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final z()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;->k:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method
