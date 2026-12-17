.class public final Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;
.super Lcom/coloros/calendar/mvvmbase/base/e0;
.source "InvestmentCalendarFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/e0<",
        "Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;",
        "Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u0091\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0092\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u000f\u0010\r\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u000f\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u0019\u0010\u0011\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u0017\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J\u000f\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ-\u0010#\u001a\u00020\u00192\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008%\u0010\u0005J\u0019\u0010&\u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0019\u0010(\u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008(\u0010\'J!\u0010,\u001a\u00020\t2\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\t0)\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008.\u0010\u0005J!\u00101\u001a\u00020\t2\u0006\u00100\u001a\u00020/2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020\t2\u0006\u00103\u001a\u00020!H\u0016\u00a2\u0006\u0004\u00084\u0010\'J\u000f\u00105\u001a\u00020\tH\u0017\u00a2\u0006\u0004\u00085\u0010\u0005J\u0017\u00108\u001a\u00020\t2\u0006\u00107\u001a\u000206H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020\t2\u0006\u0010:\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008;\u0010\u0012J\u000f\u0010<\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008<\u0010\u0005J\u000f\u0010=\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008=\u0010\u0005J\u001d\u0010A\u001a\u00020\t2\u0006\u0010?\u001a\u00020>2\u0006\u0010@\u001a\u00020\u0019\u00a2\u0006\u0004\u0008A\u0010BR\u001b\u0010H\u001a\u00020C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u001b\u0010K\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010E\u001a\u0004\u0008J\u0010\u001bR\u001b\u0010N\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010E\u001a\u0004\u0008M\u0010\u001bR\u001b\u0010S\u001a\u00020O8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008P\u0010E\u001a\u0004\u0008Q\u0010RR\u0016\u0010V\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010Y\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010[\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010UR\u0016\u0010^\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010`\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010UR\u0018\u0010d\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010f\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010XR\u0016\u0010h\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010XR\u0018\u0010l\u001a\u0004\u0018\u00010i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010n\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010XR\u0016\u0010p\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010UR\u0016\u0010r\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010XR\u0016\u0010t\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010UR\u0016\u0010v\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010UR\u001c\u0010z\u001a\u0008\u0012\u0004\u0012\u00020\u00070w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0018\u0010\u0080\u0001\u001a\u00020{8\u0006\u00a2\u0006\u000c\n\u0004\u0008|\u0010}\u001a\u0004\u0008~\u0010\u007fR\u0018\u0010\u0084\u0001\u001a\u00030\u0081\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R \u0010\u0089\u0001\u001a\u00030\u0085\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0086\u0001\u0010E\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001R \u0010\u008e\u0001\u001a\u00030\u008a\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008b\u0001\u0010E\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001R&\u0010+\u001a\u0010\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\t\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u00a8\u0006\u0093\u0001"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;",
        "Lcom/coloros/calendar/mvvmbase/base/e0;",
        "Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;",
        "Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;",
        "<init>",
        "()V",
        "",
        "Lcom/android/calendar/module/subscription/investment/viewmodel/d;",
        "newItems",
        "Lkotlin/w;",
        "E1",
        "(Ljava/util/List;)V",
        "D1",
        "Q1",
        "B1",
        "",
        "needShowNoData",
        "U1",
        "(Z)V",
        "r1",
        "()Z",
        "L1",
        "G1",
        "showDetail",
        "W1",
        "",
        "y1",
        "()I",
        "v1",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "f0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I",
        "registorUIChangeLiveDataCallBack",
        "onActivityCreated",
        "(Landroid/os/Bundle;)V",
        "onCreate",
        "Lkotlin/Function1;",
        "",
        "scrollYListener",
        "P1",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onPause",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "onResume",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "hidden",
        "onHiddenChanged",
        "onDestroy",
        "onDestroyView",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "constraintLayout",
        "heightDp",
        "O1",
        "(Landroidx/constraintlayout/widget/ConstraintLayout;I)V",
        "",
        "g",
        "Lkotlin/i;",
        "A1",
        "()Ljava/lang/String;",
        "textShowDetil",
        "h",
        "w1",
        "dp370",
        "i",
        "x1",
        "dp398",
        "Ls3/a;",
        "j",
        "z1",
        "()Ls3/a;",
        "rcycleAdapter",
        "k",
        "I",
        "mCurrentInvestmentVisible",
        "l",
        "Z",
        "mNeedReTry",
        "m",
        "mLastInvestmentVisible",
        "n",
        "Ljava/lang/String;",
        "paramsType",
        "o",
        "paramsValue",
        "Landroid/content/SharedPreferences;",
        "p",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "q",
        "isFirstEnterEmptyView",
        "r",
        "isQuitMultiWindow",
        "Lcom/coloros/calendar/foundation/utillib/r;",
        "s",
        "Lcom/coloros/calendar/foundation/utillib/r;",
        "mStatusBarResponse",
        "t",
        "isZoomMode",
        "u",
        "webPageLoadProgress",
        "v",
        "isWebVisible",
        "w",
        "mIsExpand",
        "x",
        "floatingAnimatorState",
        "",
        "y",
        "Ljava/util/List;",
        "dataList",
        "Landroid/os/Handler;",
        "z",
        "Landroid/os/Handler;",
        "getHandler",
        "()Landroid/os/Handler;",
        "handler",
        "Ljava/lang/Runnable;",
        "A",
        "Ljava/lang/Runnable;",
        "runnable",
        "Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;",
        "B",
        "u1",
        "()Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;",
        "activityViewModel",
        "Ls4/b;",
        "C",
        "getHelper",
        "()Ls4/b;",
        "helper",
        "D",
        "Lkotlin/jvm/functions/Function1;",
        "E",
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
.field public static final E:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$a;


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public final B:Lkotlin/i;

.field public final C:Lkotlin/i;

.field public D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/i;

.field public final h:Lkotlin/i;

.field public final i:Lkotlin/i;

.field public final j:Lkotlin/i;

.field public k:I

.field public l:Z

.field public m:I

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Landroid/content/SharedPreferences;

.field public q:Z

.field public r:Z

.field public s:Lcom/coloros/calendar/foundation/utillib/r;

.field public t:Z

.field public u:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/module/subscription/investment/viewmodel/d;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->E:Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/module/subscription/investment/l;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/investment/l;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->g:Lkotlin/i;

    .line 14
    .line 15
    new-instance v0, Lcom/android/calendar/module/subscription/investment/m;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/investment/m;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->h:Lkotlin/i;

    .line 25
    .line 26
    new-instance v0, Lcom/android/calendar/module/subscription/investment/n;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/investment/n;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->i:Lkotlin/i;

    .line 36
    .line 37
    new-instance v0, Lcom/android/calendar/module/subscription/investment/o;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/investment/o;-><init>(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->j:Lkotlin/i;

    .line 47
    .line 48
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 49
    .line 50
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lea/j;->C1()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->k:I

    .line 59
    .line 60
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lea/j;->C1()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->m:I

    .line 69
    .line 70
    const-string v0, "policy"

    .line 71
    .line 72
    iput-object v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->n:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->TYPE_POLICY:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->o:I

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->q:Z

    .line 84
    .line 85
    const/4 v0, -0x1

    .line 86
    iput v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->w:I

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->y:Ljava/util/List;

    .line 94
    .line 95
    new-instance v0, Landroid/os/Handler;

    .line 96
    .line 97
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->z:Landroid/os/Handler;

    .line 105
    .line 106
    new-instance v0, Lcom/android/calendar/module/subscription/investment/p;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/investment/p;-><init>(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->A:Ljava/lang/Runnable;

    .line 112
    .line 113
    new-instance v0, Lcom/android/calendar/module/subscription/investment/d;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/investment/d;-><init>(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->B:Lkotlin/i;

    .line 123
    .line 124
    new-instance v0, Lcom/android/calendar/module/subscription/investment/e;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/investment/e;-><init>(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->C:Lkotlin/i;

    .line 134
    .line 135
    return-void
.end method

.method private final A1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->g:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method private final B1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->fbToTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->g(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->x:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 20
    .line 21
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->fbToTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput v1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->x:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-wide/16 v2, 0xfa

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$b;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$b;-><init>(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public static final C1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Ls4/b;
    .locals 2

    .line 1
    new-instance v0, Ls4/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Ls4/b;-><init>(Landroidx/fragment/app/FragmentActivity;Ls4/b$c;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final D1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->z1()Ls3/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {p0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final F1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 9
    .line 10
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->constellationInfoScroll:Lcom/android/calendar/ui/widget/ConstellationNestedScrollView;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;->d0(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "null cannot be cast to non-null type com.android.calendar.module.subscription.investment.InvestmentCalendarActivity"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarActivity;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarActivity;->f0()V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final H1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->G1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final I1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->G1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final J1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v1, p1, v0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->V1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 8
    .line 9
    check-cast p1, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->isShowContent()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 21
    .line 22
    check-cast p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->isShowErrorContent()Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final K1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Landroid/view/View;III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->D:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    int-to-float p1, p2

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final L1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "params_type"

    .line 8
    .line 9
    const-string v2, "policy"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->n:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->TYPE_POLICY:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, "params_value"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->o:I

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static final M1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Ls3/a;
    .locals 1

    .line 1
    new-instance v0, Ls3/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->y:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ls3/a;-><init>(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final N1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->o:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->a2(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Q1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->webView:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f060c34

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 22
    .line 23
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->webView:Landroid/webkit/WebView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "getSettings(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 60
    .line 61
    .line 62
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v4, 0x21

    .line 65
    .line 66
    if-lt v3, v4, :cond_0

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/android/calendar/module/subscription/horoscope/m;->a(Landroid/webkit/WebSettings;Z)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const/4 v1, 0x2

    .line 72
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setForceDark(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 79
    .line 80
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->webView:Landroid/webkit/WebView;

    .line 83
    .line 84
    new-instance v2, Lcom/android/calendar/z0;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 91
    .line 92
    check-cast v4, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->webView:Landroid/webkit/WebView;

    .line 95
    .line 96
    const/16 v8, 0x10

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x2

    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-direct/range {v2 .. v9}, Lcom/android/calendar/z0;-><init>(Landroid/content/Context;Landroid/webkit/WebView;Lcom/coloros/calendar/app/specialholiday/b;ILcom/coloros/calendar/app/specialholiday/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    const-string v3, "CalendarWebView"

    .line 106
    .line 107
    invoke-virtual {v0, v2, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 111
    .line 112
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->webView:Landroid/webkit/WebView;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v2, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$c;

    .line 121
    .line 122
    invoke-direct {v2, p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$c;-><init>(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 129
    .line 130
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->webView:Landroid/webkit/WebView;

    .line 133
    .line 134
    new-instance v2, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$d;

    .line 135
    .line 136
    invoke-direct {v2, p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$d;-><init>(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 143
    .line 144
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->webView:Landroid/webkit/WebView;

    .line 147
    .line 148
    new-instance v2, Lcom/android/calendar/ui/widget/e0;

    .line 149
    .line 150
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/widget/e0;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 157
    .line 158
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 161
    .line 162
    new-instance v1, Lcom/android/calendar/module/subscription/investment/f;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/investment/f;-><init>(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;->setOnVerticalScrollChangeListener(Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout$f;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 171
    .line 172
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->fbToTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 175
    .line 176
    new-instance v1, Lcom/android/calendar/module/subscription/investment/g;

    .line 177
    .line 178
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/investment/g;-><init>(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->setFloatingButtonClickListener(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnFloatingButtonClickListener;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public static final R1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Landroid/view/View;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->D:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    int-to-float p3, p2

    .line 6
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 14
    .line 15
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->webTitleLayout:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ge p2, p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->B1()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 29
    .line 30
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->webView:Landroid/webkit/WebView;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/coloros/calendar/utils/a2;->o(Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-boolean p2, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->v:Z

    .line 39
    .line 40
    if-eq p2, p1, :cond_2

    .line 41
    .line 42
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->v:Z

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public static final S1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V
    .locals 2

    .line 1
    invoke-static {}, Ly9/c;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 13
    .line 14
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->constellationInfoScroll:Lcom/android/calendar/ui/widget/ConstellationNestedScrollView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;->d0(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "null cannot be cast to non-null type com.android.calendar.module.subscription.horoscope.HoroscopeActivity"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;->w0()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static synthetic T0(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->I1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final T1()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f1209dd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static synthetic U0(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Ls3/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->M1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Ls3/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V0()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->s1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic V1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->U1(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic W0(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->J1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X0(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Landroid/view/View;III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->K1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Landroid/view/View;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y0(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->S1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z0(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->H1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->q1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->N1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Landroid/view/View;III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->R1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Landroid/view/View;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Ls4/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->C1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Ls4/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->F1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->t1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic g1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->T1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic h1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->r1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic i1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->y:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic n1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->E1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->y:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->u:I

    .line 2
    .line 3
    return-void
.end method

.method public static final q1(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 13
    .line 14
    .line 15
    const-class p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;

    .line 22
    .line 23
    return-object p0
.end method

.method private final r1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->webView:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/coloros/calendar/utils/a2;->o(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->v:Z

    .line 12
    .line 13
    return v0
.end method

.method public static final s1()I
    .locals 1

    .line 1
    const v0, 0x7f0708d7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final t1()I
    .locals 1

    .line 1
    const v0, 0x7f0708dc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method


# virtual methods
.method public final E1(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/module/subscription/investment/viewmodel/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->y1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->n:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-le v1, v0, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iget v4, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->k:I

    .line 25
    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v6, "isShowExpand isVisible="

    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v7, "----SPRepo.INSTANCE.spInvestmentVisible"

    .line 40
    .line 41
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "InvestmentCalendarFragment"

    .line 52
    .line 53
    invoke-static {v5, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget v4, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->k:I

    .line 59
    .line 60
    if-ne v4, v3, :cond_1

    .line 61
    .line 62
    move v4, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v4, v2

    .line 65
    :goto_1
    iget-object v8, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 66
    .line 67
    check-cast v8, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 68
    .line 69
    invoke-virtual {v8}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->isShowExpand()Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v9, 0x8

    .line 81
    .line 82
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    :goto_2
    invoke-virtual {v8, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget v8, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->w:I

    .line 90
    .line 91
    const/4 v9, -0x1

    .line 92
    if-eq v8, v9, :cond_3

    .line 93
    .line 94
    if-eq v8, v3, :cond_4

    .line 95
    .line 96
    :goto_3
    move v2, v3

    .line 97
    goto :goto_4

    .line 98
    :cond_3
    if-nez v4, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :goto_4
    iget-object v8, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 102
    .line 103
    check-cast v8, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 104
    .line 105
    invoke-virtual {v8}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->getTableContentVisible()Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v8, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    invoke-static {p1, v2, v0}, Ls3/b;->a(Ljava/util/List;ZI)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :cond_5
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->z1()Ls3/a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v8, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->n:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, p1, v8}, Ls3/a;->p(Ljava/util/List;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "constellationInfoLayout"

    .line 132
    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    if-nez v2, :cond_6

    .line 136
    .line 137
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 138
    .line 139
    check-cast v2, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->constellationInfoLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 142
    .line 143
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->v1()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p0, v2, v0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->O1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    if-eqz v4, :cond_7

    .line 155
    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 159
    .line 160
    check-cast v2, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 161
    .line 162
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->constellationInfoLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 163
    .line 164
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 v0, -0x2

    .line 168
    invoke-virtual {p0, v2, v0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->O1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    if-nez v4, :cond_8

    .line 173
    .line 174
    iget-object v2, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->y:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-ne v2, v3, :cond_8

    .line 181
    .line 182
    sget-object v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->TYPE_DATA:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getType()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v3, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->n:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_8

    .line 195
    .line 196
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 197
    .line 198
    check-cast v2, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 199
    .line 200
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->constellationInfoLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 201
    .line 202
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->w1()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {p0, v2, v0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->O1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 210
    .line 211
    .line 212
    :cond_8
    :goto_5
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 213
    .line 214
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0}, Lea/j;->C1()I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string p0, "----state"

    .line 244
    .line 245
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string p0, "---result:"

    .line 252
    .line 253
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {v5, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public final G1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->A1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->toggleFateDetail:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->W1(Z)V

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v0, "1"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "0"

    .line 28
    .line 29
    :goto_0
    invoke-static {v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Z1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->o:I

    .line 33
    .line 34
    sget-object v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->TYPE_POLICY:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    iget v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->o:I

    .line 43
    .line 44
    sget-object v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->TYPE_EVENT:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    iget p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->o:I

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Y1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final O1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V
    .locals 0

    .line 1
    const-string p0, "constraintLayout"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, -0x2

    .line 7
    if-ne p2, p0, :cond_0

    .line 8
    .line 9
    move p2, p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string p2, "setHeightWithConstraintSet:"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "InvestmentCalendarFragment"

    .line 43
    .line 44
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final P1(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "scrollYListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->D:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method

.method public final U1(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->abnormalTitle:Landroid/widget/TextView;

    .line 6
    .line 7
    const-string v1, "abnormalTitle"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->q:Z

    .line 25
    .line 26
    const-string v8, "img"

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 35
    .line 36
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v6, 0x10

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const v2, 0x7f11001a

    .line 43
    .line 44
    .line 45
    const v3, 0x7f11001b

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->q:Z

    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 66
    .line 67
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->abnormalTitle:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const v0, 0x7f120595

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 89
    .line 90
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 91
    .line 92
    iget-object v1, p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 93
    .line 94
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/16 v6, 0x10

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const v2, 0x7f110029

    .line 101
    .line 102
    .line 103
    const v3, 0x7f11002a

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 111
    .line 112
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->abnormalTitle:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 125
    .line 126
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->abnormalTitle:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const v9, 0x7f120596

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_2

    .line 146
    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 150
    .line 151
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 152
    .line 153
    iget-object v1, p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 154
    .line 155
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/16 v6, 0x10

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    const v2, 0x7f11002c

    .line 162
    .line 163
    .line 164
    const v3, 0x7f11002d

    .line 165
    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 172
    .line 173
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->abnormalTitle:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_3

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    const/4 v0, 0x1

    .line 195
    if-ne p1, v0, :cond_3

    .line 196
    .line 197
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 198
    .line 199
    move-object v0, p1

    .line 200
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 203
    .line 204
    move-object v1, p1

    .line 205
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 206
    .line 207
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 208
    .line 209
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 210
    .line 211
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 212
    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {v0, v1, p1, p0}, Lcom/coloros/calendar/utils/n;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    return-void
.end method

.method public final W1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->y:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->y1()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, p1, v1}, Ls3/b;->a(Ljava/util/List;ZI)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 12
    .line 13
    check-cast v1, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->getTableContentVisible()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x1

    .line 31
    :goto_0
    iput v1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->w:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->z1()Ls3/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->n:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ls3/a;->p(Ljava/util/List;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "constellationInfoLayout"

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 47
    .line 48
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->constellationInfoLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, -0x2

    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->O1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 61
    .line 62
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->constellationInfoLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->v1()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->O1(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public f0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d01b7

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->L1()V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v3, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$onActivityCreated$1;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {v3, p0, p1}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$onActivityCreated$1;-><init>(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Lkotlin/coroutines/e;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isInZoomMode()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->t:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->r:Z

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/e0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v1, "key_is_expand"

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :cond_0
    iput v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->w:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->p:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    new-instance p1, Lcom/coloros/calendar/foundation/utillib/r;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p1, v0}, Lcom/coloros/calendar/foundation/utillib/r;-><init>(Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->s:Lcom/coloros/calendar/foundation/utillib/r;

    .line 35
    .line 36
    new-instance v0, Lcom/android/calendar/module/subscription/investment/k;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/investment/k;-><init>(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/utillib/r;->i(Lcom/coloros/calendar/foundation/utillib/r$b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "onDestroy:"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "InvestmentCalendarFragment"

    .line 22
    .line 23
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lme/goldze/mvvmhabit/base/b;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->webView:Landroid/webkit/WebView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 25
    .line 26
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->webView:Landroid/webkit/WebView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 34
    .line 35
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->webView:Landroid/webkit/WebView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v1, "onDestroyView:"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v0, "InvestmentCalendarFragment"

    .line 60
    .line 61
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lfs/a;->onPause()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->m:I

    .line 5
    .line 6
    iget v1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->k:I

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "onPause----mLastInvestmentVisible"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, "--mCurrentInvestmentVisible"

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "InvestmentCalendarFragment"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->k:I

    .line 39
    .line 40
    iput v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->m:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->s:Lcom/coloros/calendar/foundation/utillib/r;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/r;->g()V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->z:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->A:Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onResume()V
    .locals 9

    .line 1
    invoke-super {p0}, Lfs/a;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->z:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->A:Ljava/lang/Runnable;

    .line 7
    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->s:Lcom/coloros/calendar/foundation/utillib/r;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/r;->h()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->l:Z

    .line 32
    .line 33
    :cond_1
    xor-int/lit8 v1, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->U1(Z)V

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->l:Z

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->l:Z

    .line 46
    .line 47
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v6, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$onResume$1;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {v6, p0, v0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$onResume$1;-><init>(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Lkotlin/coroutines/e;)V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 65
    .line 66
    .line 67
    :cond_2
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 68
    .line 69
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lea/j;->C1()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->k:I

    .line 78
    .line 79
    iget v1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->m:I

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v4, "onResume----mLastInvestmentVisible"

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, "--mCurrentInvestmentVisible"

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v1, "InvestmentCalendarFragment"

    .line 107
    .line 108
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->y:Ljava/util/List;

    .line 112
    .line 113
    check-cast v0, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    iget v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->k:I

    .line 122
    .line 123
    iget v1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->m:I

    .line 124
    .line 125
    if-eq v0, v1, :cond_3

    .line 126
    .line 127
    const/4 v0, -0x1

    .line 128
    iput v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->w:I

    .line 129
    .line 130
    iget-object v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->y:Ljava/util/List;

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->E1(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->r:Z

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 140
    .line 141
    move-object v1, v0

    .line 142
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 143
    .line 144
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 145
    .line 146
    move-object v3, v0

    .line 147
    check-cast v3, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 148
    .line 149
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 150
    .line 151
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v1, v3, v0, v4}, Lcom/coloros/calendar/utils/n;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V

    .line 160
    .line 161
    .line 162
    iput-boolean v2, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->r:Z

    .line 163
    .line 164
    :cond_4
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "key_is_expand"

    .line 10
    .line 11
    iget p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->w:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lme/goldze/mvvmhabit/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->u1()Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->setActivityViewModel(Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isInZoomMode()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->t:Z

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->D1()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->l:Z

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/coloros/calendar/utils/n;->t(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->Q1()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 56
    .line 57
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->webView:Landroid/webkit/WebView;

    .line 60
    .line 61
    sget-object p2, Lcom/android/calendar/z0;->j:Lcom/android/calendar/z0$a;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/android/calendar/z0$a;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 72
    .line 73
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->tvSource:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 81
    .line 82
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 85
    .line 86
    new-instance p2, Lcom/android/calendar/module/subscription/investment/c;

    .line 87
    .line 88
    invoke-direct {p2, p0}, Lcom/android/calendar/module/subscription/investment/c;-><init>(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;->setOnVerticalScrollChangeListener(Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout$f;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 95
    .line 96
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->toggleFateDetail:Landroid/widget/TextView;

    .line 99
    .line 100
    new-instance p2, Lcom/android/calendar/module/subscription/investment/h;

    .line 101
    .line 102
    invoke-direct {p2, p0}, Lcom/android/calendar/module/subscription/investment/h;-><init>(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 109
    .line 110
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->imgTriangle:Landroid/widget/ImageView;

    .line 113
    .line 114
    new-instance p2, Lcom/android/calendar/module/subscription/investment/i;

    .line 115
    .line 116
    invoke-direct {p2, p0}, Lcom/android/calendar/module/subscription/investment/i;-><init>(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v3, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$onViewCreated$4;

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    invoke-direct {v3, p0, p1}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment$onViewCreated$4;-><init>(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;Lkotlin/coroutines/e;)V

    .line 130
    .line 131
    .line 132
    const/4 v4, 0x3

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v1, 0x0

    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 140
    .line 141
    check-cast p1, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->getUpdateErrorState()Landroidx/lifecycle/MutableLiveData;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    new-instance v0, Lcom/android/calendar/module/subscription/investment/j;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/investment/j;-><init>(Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;->registorUIChangeLiveDataCallBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u1()Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->B:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public final v1()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->n:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->TYPE_DATA:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->x1()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->w1()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final w1()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->h:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final x1()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->i:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final y1()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->n:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->TYPE_DATA:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/GuoXinCardResponse$GuoXinItemsTypeEnum;->getType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x2

    .line 18
    return p0
.end method

.method public final z1()Ls3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/InvestmentCalendarFragment;->j:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls3/a;

    .line 8
    .line 9
    return-object p0
.end method
