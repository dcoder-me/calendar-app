.class public final Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;
.super Lcom/coloros/calendar/mvvmbase/base/e0;
.source "OverViewFragment.kt"

# interfaces
.implements Lcom/android/calendar/ui/main/calendar/r2;
.implements Lcom/android/calendar/ui/main/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$a;,
        Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$b;,
        Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/e0<",
        "Lcom/coloros/calendar/databinding/FragmentOverViewBinding;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;",
        ">;",
        "Lcom/android/calendar/ui/main/calendar/r2;",
        "Lcom/android/calendar/ui/main/a$b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00b0\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0006\u00b1\u0001\u00b2\u0001\u00b3\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0007J\u000f\u0010\u0012\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0007J\u0017\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0007J\u000f\u0010\u001b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0007J\u000f\u0010\u001c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0007J\u0017\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0016J\u0019\u0010 \u001a\u00020\n2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J-\u0010\'\u001a\u00020&2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008\'\u0010(J-\u0010)\u001a\u0004\u0018\u00010\u00082\u0006\u0010#\u001a\u00020\"2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008)\u0010*J!\u0010+\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020\n\u00a2\u0006\u0004\u0008-\u0010\u0007J\r\u0010.\u001a\u00020\n\u00a2\u0006\u0004\u0008.\u0010\u0007J\u0015\u00101\u001a\u00020\n2\u0006\u00100\u001a\u00020/\u00a2\u0006\u0004\u00081\u00102J7\u00108\u001a\u00020\n2\u0006\u00103\u001a\u00020\u00132\u0006\u00104\u001a\u00020\u00132\u0006\u00105\u001a\u00020\u00132\u0008\u00106\u001a\u0004\u0018\u00010\u00132\u0006\u00107\u001a\u00020\u0013\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008:\u0010\u0007J\u000f\u0010;\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008=\u0010\u0007J\u0017\u0010?\u001a\u00020\n2\u0006\u0010>\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008?\u0010!J\u0017\u0010A\u001a\u00020\n2\u0006\u0010@\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010D\u001a\u00020CH\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010F\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008F\u0010\u0007J\u0017\u0010H\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020GH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u0019\u0010L\u001a\u00020\n2\u0008\u0010K\u001a\u0004\u0018\u00010JH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010O\u001a\u00020\u00172\u0006\u0010N\u001a\u00020/H\u0016\u00a2\u0006\u0004\u0008O\u0010PJ)\u0010T\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010S0R2\u0006\u0010Q\u001a\u00020/2\u0006\u0010N\u001a\u00020/H\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u000f\u0010V\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008V\u0010<J\u001f\u0010Y\u001a\u00020\n2\u0006\u0010W\u001a\u00020G2\u0006\u0010X\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ\u001f\u0010[\u001a\u00020\n2\u0006\u0010W\u001a\u00020G2\u0006\u0010X\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008[\u0010ZJ\u000f\u0010\\\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\\\u0010\u0007J)\u0010a\u001a\u0004\u0018\u00010`2\u0006\u0010]\u001a\u00020&2\u0006\u0010^\u001a\u00020\u00172\u0006\u0010_\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008a\u0010bR\"\u0010d\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010c\u001a\u0004\u0008d\u0010<\"\u0004\u0008e\u0010BR$\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010\u0010R0\u0010r\u001a\u0010\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020&\u0018\u00010k8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010o\"\u0004\u0008p\u0010qR\u0016\u0010u\u001a\u00020s8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010tR\u0018\u0010x\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0016\u0010y\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010cR\u0016\u0010z\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010cR\u0016\u0010|\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010cR\u0016\u0010~\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010}R\'\u0010\u0082\u0001\u001a\u00020\u00132\u0006\u0010\u007f\u001a\u00020\u00138\u0002@BX\u0082\u000e\u00a2\u0006\u000e\n\u0005\u0008\u0080\u0001\u0010}\"\u0005\u0008\u0081\u0001\u0010\u0016R\u0017\u0010\u0083\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010}R\u0019\u0010\u0086\u0001\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001b\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R!\u0010\u008d\u0001\u001a\r \u008b\u0001*\u0005\u0018\u00010\u008a\u00010\u008a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008T\u0010\u008c\u0001R\u0018\u0010\u0091\u0001\u001a\u00030\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0018\u0010\u0095\u0001\u001a\u00030\u0092\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001c\u0010\u0099\u0001\u001a\u0005\u0018\u00010\u0096\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u001c\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u008e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u0090\u0001R\u0018\u0010\u009d\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009c\u0001\u0010cR\u001f\u0010\u00a1\u0001\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00a0\u0001\u0010<R!\u0010\u00a6\u0001\u001a\u00030\u00a2\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a3\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u001c\u0010\u00aa\u0001\u001a\u0005\u0018\u00010\u00a7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R#\u0010\u00af\u0001\u001a\u0005\u0018\u00010\u00ab\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ac\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001\u00a8\u0006\u00b4\u0001"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;",
        "Lcom/coloros/calendar/mvvmbase/base/e0;",
        "Lcom/coloros/calendar/databinding/FragmentOverViewBinding;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;",
        "Lcom/android/calendar/ui/main/calendar/r2;",
        "Lcom/android/calendar/ui/main/a$b;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "Lkotlin/w;",
        "J1",
        "(Landroid/view/View;)V",
        "Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;",
        "contentBinding",
        "w1",
        "(Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;)V",
        "x1",
        "C1",
        "",
        "time",
        "R1",
        "(J)V",
        "",
        "E1",
        "(J)Z",
        "M1",
        "D1",
        "updateTitle",
        "N1",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "",
        "f0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "U1",
        "K1",
        "",
        "offsetY",
        "T1",
        "(F)V",
        "taskId",
        "newTaskId",
        "begin",
        "finishTime",
        "dayTime",
        "V1",
        "(JJJLjava/lang/Long;J)V",
        "onResume",
        "l",
        "()Z",
        "R",
        "outState",
        "onSaveInstanceState",
        "hidden",
        "onHiddenChanged",
        "(Z)V",
        "Landroidx/fragment/app/Fragment;",
        "m",
        "()Landroidx/fragment/app/Fragment;",
        "j",
        "Lga/c;",
        "q",
        "(Lga/c;)V",
        "Lcom/android/calendar/ui/main/calendar/b;",
        "controller",
        "g",
        "(Lcom/android/calendar/ui/main/calendar/b;)V",
        "downY",
        "I",
        "(F)Z",
        "downX",
        "",
        "",
        "t",
        "(FF)[Ljava/lang/Object;",
        "o",
        "date",
        "isTimeZoneChange",
        "T",
        "(Lga/c;Z)V",
        "G1",
        "onDestroy",
        "transit",
        "enter",
        "nextAnim",
        "Landroid/animation/Animator;",
        "onCreateAnimator",
        "(IZI)Landroid/animation/Animator;",
        "Z",
        "isSelectedTime",
        "Q1",
        "h",
        "Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;",
        "s1",
        "()Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;",
        "setContentBinding",
        "Lkotlin/Pair;",
        "i",
        "Lkotlin/Pair;",
        "getEventCountPair",
        "()Lkotlin/Pair;",
        "O1",
        "(Lkotlin/Pair;)V",
        "eventCountPair",
        "Lcom/android/calendar/ui/main/a;",
        "Lcom/android/calendar/ui/main/a;",
        "mController",
        "k",
        "Lcom/android/calendar/ui/main/calendar/b;",
        "viewTypeController",
        "showBackToday",
        "setTimeBySelf",
        "n",
        "fromYearClick",
        "J",
        "currentTime",
        "value",
        "p",
        "P1",
        "mFirstShowWeekTime",
        "titleTime",
        "r",
        "F",
        "contentOffsetY",
        "s",
        "Ljava/lang/Long;",
        "firstLoadTime",
        "Ljava/util/Calendar;",
        "kotlin.jvm.PlatformType",
        "Ljava/util/Calendar;",
        "mCalendar",
        "Landroid/os/Handler;",
        "u",
        "Landroid/os/Handler;",
        "mRefreshHandler",
        "Lca/a;",
        "v",
        "Lca/a;",
        "mObserver",
        "Lcom/android/calendar/todo/TodoTasksController;",
        "w",
        "Lcom/android/calendar/todo/TodoTasksController;",
        "todoTasksController",
        "x",
        "mHandler",
        "y",
        "isMoreEventDialogShowing",
        "z",
        "Lkotlin/i;",
        "v1",
        "tabReplace",
        "Lcom/android/calendar/ui/main/hepler/o;",
        "A",
        "t1",
        "()Lcom/android/calendar/ui/main/hepler/o;",
        "layoutInflaterHelper",
        "Lkotlinx/coroutines/r1;",
        "B",
        "Lkotlinx/coroutines/r1;",
        "timeUpdateJob",
        "Lcom/android/calendar/ui/main/calendar/overview/c0;",
        "C",
        "u1",
        "()Lcom/android/calendar/ui/main/calendar/overview/c0;",
        "overViewAnimation",
        "D",
        "b",
        "c",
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
.field public static final D:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$b;


# instance fields
.field public final A:Lkotlin/i;

.field public B:Lkotlinx/coroutines/r1;

.field public final C:Lkotlin/i;

.field public g:Z

.field public h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

.field public i:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/android/calendar/ui/main/a;

.field public k:Lcom/android/calendar/ui/main/calendar/b;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:J

.field public p:J

.field public q:J

.field public r:F

.field public s:Ljava/lang/Long;

.field public final t:Ljava/util/Calendar;

.field public final u:Landroid/os/Handler;

.field public final v:Lca/a;

.field public w:Lcom/android/calendar/todo/TodoTasksController;

.field public x:Landroid/os/Handler;

.field public y:Z

.field public final z:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->D:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$b;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->o:J

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->t:Ljava/util/Calendar;

    .line 15
    .line 16
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->u:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/i0;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/overview/i0;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->v:Lca/a;

    .line 33
    .line 34
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/j0;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/overview/j0;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->z:Lkotlin/i;

    .line 44
    .line 45
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/k0;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/overview/k0;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->A:Lkotlin/i;

    .line 55
    .line 56
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/l0;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/overview/l0;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->C:Lkotlin/i;

    .line 66
    .line 67
    return-void
.end method

.method public static final A1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->u0(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final B1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Landroid/util/SparseArray;)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->w0(Landroid/util/SparseArray;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    return-object p0
.end method

.method private final C1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->K()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 13
    .line 14
    const-string v1, "mController"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->j:Lcom/android/calendar/ui/main/a;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v2

    .line 31
    :cond_1
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 36
    .line 37
    check-cast v4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->getFirstShowWeekItem()Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 44
    .line 45
    check-cast v5, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->getEventCurrentHeight()F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->i:Lkotlin/Pair;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->M(Lga/c;Lcom/coloros/calendar/foundation/uikitlib/weekview/n;FLkotlin/Pair;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    new-instance v3, Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-direct {v3, v4}, Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 74
    .line 75
    check-cast v4, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->getFirstShowWeekItem()Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v4, v2

    .line 93
    :goto_0
    iget-object v5, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 94
    .line 95
    check-cast v5, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->getFirstShowItemTop()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->i:Lkotlin/Pair;

    .line 102
    .line 103
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->s0(Landroidx/recyclerview/widget/LinearLayoutManager;Ljava/lang/Long;ILkotlin/Pair;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iput-object v2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->i:Lkotlin/Pair;

    .line 107
    .line 108
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 109
    .line 110
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->getFirstShowWeekItem()Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->j:Lcom/android/calendar/ui/main/a;

    .line 119
    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    move-object v2, v0

    .line 127
    :goto_1
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-virtual {v0, v1}, Lga/c;->I(Z)J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->s:Ljava/lang/Long;

    .line 141
    .line 142
    :cond_6
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 143
    .line 144
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->clearInfo()V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$d;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$d;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->setOnOverViewLoadListener(Lcom/coloros/calendar/foundation/uikitlib/weekview/d;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 166
    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->J()V

    .line 174
    .line 175
    .line 176
    :cond_8
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 181
    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$e;

    .line 185
    .line 186
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$e;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->setMOnOverViewScrollListener(Lcom/coloros/calendar/foundation/uikitlib/weekview/e;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;

    .line 201
    .line 202
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$f;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->setMOnOverViewClickListener(Lcom/coloros/calendar/foundation/uikitlib/weekview/c;)V

    .line 206
    .line 207
    .line 208
    :cond_a
    return-void
.end method

.method public static final F1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Lcom/android/calendar/ui/main/hepler/o;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/hepler/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->v1()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    xor-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Lcom/android/calendar/ui/main/hepler/o;-><init>(Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final H1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "OverViewFragment-update, key: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", state: "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "OverViewFragment-TAG"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->u:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/q0;

    .line 41
    .line 42
    invoke-direct {v1, p1, p0, p2}, Lcom/android/calendar/ui/main/calendar/overview/q0;-><init>(Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final I1(Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Z)V
    .locals 4

    .line 1
    const-string v0, "preferences_holiday"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 10
    .line 11
    if-eqz p0, :cond_7

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 14
    .line 15
    if-eqz p0, :cond_7

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->v0(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v0, "preferences_special_holiday_key"

    .line 22
    .line 23
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 30
    .line 31
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;

    .line 32
    .line 33
    if-eqz p0, :cond_7

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->updateSpecialHoliday(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p2, "preferences_week_start_day"

    .line 40
    .line 41
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_5

    .line 46
    .line 47
    iget-object p0, p1, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->f0()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p0, p1, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->C(Z)Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    iget-wide v0, p1, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->p:J

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v2, "mFirstShowWeekTime = "

    .line 81
    .line 82
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, " newWeekTime = "

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, " "

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string v0, "OverViewFragment-TAG"

    .line 106
    .line 107
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->d()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    const-wide/16 v2, -0x1

    .line 115
    .line 116
    cmp-long p2, v0, v2

    .line 117
    .line 118
    if-nez p2, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->d()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->P1(J)V

    .line 130
    .line 131
    .line 132
    iget-wide v0, p1, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->p:J

    .line 133
    .line 134
    iput-wide v0, p1, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->q:J

    .line 135
    .line 136
    :cond_4
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->updateTitle()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    const-string p2, "sp_key_calendar_type"

    .line 141
    .line 142
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_7

    .line 147
    .line 148
    iget-object p0, p1, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 149
    .line 150
    if-eqz p0, :cond_6

    .line 151
    .line 152
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 153
    .line 154
    if-eqz p0, :cond_6

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->b0()V

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->updateTitle()V

    .line 160
    .line 161
    .line 162
    :cond_7
    return-void
.end method

.method private final J1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->m()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p1}, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentOverViewBinding;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/FragmentOverViewBinding;->getViewModel()Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->w1(Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance p1, Lcom/android/calendar/todo/TodoTasksController;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "requireActivity(...)"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v0}, Lcom/android/calendar/todo/TodoTasksController;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->w:Lcom/android/calendar/todo/TodoTasksController;

    .line 63
    .line 64
    return-void
.end method

.method public static final L1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Lcom/android/calendar/ui/main/calendar/overview/c0;
    .locals 6

    .line 1
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->k:Lcom/android/calendar/ui/main/calendar/b;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 12
    .line 13
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 14
    .line 15
    check-cast v3, Lcom/coloros/calendar/databinding/FragmentOverViewBinding;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "getRoot(...)"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lcom/android/calendar/ui/main/calendar/b;->N()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v1}, Lcom/android/calendar/ui/main/calendar/b;->L()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    move-object v1, v3

    .line 35
    move-object v3, p0

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/ui/main/calendar/overview/c0;-><init>(Landroid/view/View;Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method private final M1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->asyncLoadCustomHoliday()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final S1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "TAB_REPLACE_FRAGMENT"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static synthetic T0(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Landroid/util/SparseArray;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->B1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Landroid/util/SparseArray;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic U0(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->S1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic V0(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->H1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W0(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->A1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Ljava/util/List;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X0(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->z1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Y0(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->y1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Z0(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Lcom/android/calendar/ui/main/hepler/o;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->F1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Lcom/android/calendar/ui/main/hepler/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic a1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Lcom/android/calendar/ui/main/calendar/overview/c0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->L1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b1(Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->I1(Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic d1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic e1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->x:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic h1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic j1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;J)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->E1(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic k1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->J1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->N1(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->P1(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->q:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->R1(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->updateTitle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t1()Lcom/android/calendar/ui/main/hepler/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->A:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/ui/main/hepler/o;

    .line 8
    .line 9
    return-object p0
.end method

.method private final v1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->z:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final y1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "updateFormTodo"

    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->j()V

    .line 17
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public static final z1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)Lkotlin/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->s:Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->x0(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/lang/Long;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->s:Ljava/lang/Long;

    .line 19
    .line 20
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public final D1()V
    .locals 1

    .line 1
    const-string p0, "OverViewFragment-TAG"

    .line 2
    .line 3
    const-string v0, "initViewStatus"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final E1(J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->t:Ljava/util/Calendar;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Y0:Ljava/util/TimeZone;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->t:Ljava/util/Calendar;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->t:Ljava/util/Calendar;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->t:Ljava/util/Calendar;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->t:Ljava/util/Calendar;

    .line 32
    .line 33
    const/4 v5, 0x5

    .line 34
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->t:Ljava/util/Calendar;

    .line 39
    .line 40
    invoke-virtual {v6, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->t:Ljava/util/Calendar;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ne v0, p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->t:Ljava/util/Calendar;

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ne v2, p1, :cond_0

    .line 58
    .line 59
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->t:Ljava/util/Calendar;

    .line 60
    .line 61
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-ne v4, p0, :cond_0

    .line 66
    .line 67
    return v1

    .line 68
    :cond_0
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public G1(Lga/c;Z)V
    .locals 0

    .line 1
    const-string p2, "date"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->updateTitle()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public I(F)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method public final N1(J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->m:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->j:Lcom/android/calendar/ui/main/a;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, "mController"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/a;->A(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final O1(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->i:Lkotlin/Pair;

    .line 2
    .line 3
    return-void
.end method

.method public final P1(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->p:J

    .line 2
    .line 3
    sget-object p0, Lcom/android/calendar/ui/main/calendar/a;->a:Lcom/android/calendar/ui/main/calendar/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/a;->i(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Q1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public R()V
    .locals 8

    .line 1
    const-string v0, "OverViewFragment-TAG"

    .line 2
    .line 3
    const-string v1, "OverViewFragment == gotoToday"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->X0:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {p0, v2, v3}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->N1(J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->q0(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JZZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->m:Z

    .line 38
    .line 39
    invoke-virtual {p0, v2, v3}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->R1(J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final R1(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->E1(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->l:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of p1, p1, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "null cannot be cast to non-null type com.android.calendar.ui.main.calendar.MainCalendarFragment"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->r7()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public T(Lga/c;Z)V
    .locals 9

    .line 1
    const-string v0, "date"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->m:Z

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    const-string/jumbo v2, "time update scrollToTargetTime setTimeBySelf = "

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    const-string v0, " time = "

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 33
    const-string v1, "OverViewFragment-TAG"

    .line 35
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 46
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    return-void

    .line 51
    :cond_0
    iget-boolean v2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->m:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 56
    iput-boolean v3, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->m:Z

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 61
    iget-object v2, p1, Lga/c;->m:Ljava/lang/String;

    .line 63
    sget-object v4, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Y0:Ljava/util/TimeZone;

    .line 65
    invoke-virtual {v4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v4

    .line 69
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 75
    :cond_2
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    if-eqz v2, :cond_3

    .line 79
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    if-eqz v2, :cond_3

    .line 83
    sget-object v4, Lcom/android/calendar/ui/main/a;->f:Lcom/android/calendar/ui/main/a$a;

    .line 85
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/a$a;->a()Ljava/lang/String;

    move-result-object v4

    .line 89
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    .line 93
    const-string v5, "getTimeZone(...)"

    .line 95
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {v2, v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->t0(Ljava/util/TimeZone;)V

    .line 101
    :cond_3
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    if-eqz v2, :cond_4

    .line 105
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    if-eqz v2, :cond_4

    .line 109
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->n0()V

    .line 112
    :cond_4
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    if-eqz v2, :cond_5

    .line 116
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    if-eqz v2, :cond_5

    .line 120
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->o0()V

    .line 123
    :cond_5
    invoke-virtual {p1, v3}, Lga/c;->I(Z)J

    move-result-wide v4

    .line 127
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->s:Ljava/lang/Long;

    if-eqz v2, :cond_6

    .line 131
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 135
    iput-object v2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->s:Ljava/lang/Long;

    .line 137
    :cond_6
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    if-eqz v2, :cond_7

    .line 141
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    if-eqz v2, :cond_7

    .line 145
    invoke-virtual {v2, v4, v5}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->F(J)Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 151
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    move-result-wide v6

    goto :goto_0

    :cond_7
    move-wide v6, v4

    .line 157
    :goto_0
    invoke-virtual {p0, v6, v7}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->P1(J)V

    .line 160
    iput-wide v4, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->q:J

    .line 162
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    const/4 v6, 0x1

    if-eqz v2, :cond_8

    .line 167
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    if-eqz v2, :cond_8

    .line 171
    iget-boolean v7, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->n:Z

    xor-int/2addr v7, v6

    .line 174
    iget-boolean v8, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->g:Z

    .line 176
    invoke-virtual {v2, v4, v5, v7, v8}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->p0(JZZ)V

    .line 179
    :cond_8
    iput-boolean v3, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->g:Z

    .line 181
    iput-boolean v3, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->n:Z

    .line 183
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    .line 187
    instance-of v3, v2, Landroidx/lifecycle/LifecycleRegistry;

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    .line 192
    check-cast v2, Landroidx/lifecycle/LifecycleRegistry;

    goto :goto_1

    :cond_9
    move-object v2, v4

    .line 196
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v2, :cond_a

    .line 204
    invoke-virtual {v2}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    .line 208
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v3, v5, :cond_a

    .line 212
    const-string/jumbo v3, "update forceStop"

    .line 214
    invoke-static {v1, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 219
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 222
    :cond_a
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->B:Lkotlinx/coroutines/r1;

    if-eqz v1, :cond_b

    if-eqz v1, :cond_b

    .line 228
    invoke-interface {v1}, Lkotlinx/coroutines/r1;->a()Z

    move-result v1

    if-nez v1, :cond_b

    .line 234
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->B:Lkotlinx/coroutines/r1;

    if-eqz v1, :cond_b

    .line 238
    invoke-static {v1, v4, v6, v4}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 241
    :cond_b
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    .line 245
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$update$1;

    .line 247
    invoke-direct {v1, p1, p0, p2, v4}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$update$1;-><init>(Lga/c;Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;ZLkotlin/coroutines/e;)V

    .line 250
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/r1;

    move-result-object p1

    .line 254
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->B:Lkotlinx/coroutines/r1;

    return-void
.end method

.method public final T1(F)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->r:F

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->r:F

    .line 24
    .line 25
    float-to-int p0, p0

    .line 26
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final U1()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->o:J

    .line 6
    .line 7
    return-void
.end method

.method public final V1(JJJLjava/lang/Long;J)V
    .locals 10

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    if-eqz v0, :cond_0

    move-wide v3, p1

    move-wide v5, p3

    move-wide v7, p5

    move-object/from16 v9, p7

    move-wide/from16 v1, p8

    .line 16
    invoke-virtual/range {v0 .. v9}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->g0(JJJJLjava/lang/Long;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string/jumbo p1, "updateTodoFinishStateInOverview "

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 39
    const-string p1, "OverViewFragment-TAG"

    .line 41
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->a0(J)V

    :cond_0
    return-void
.end method

.method public f0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d01c0

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public g(Lcom/android/calendar/ui/main/calendar/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->k:Lcom/android/calendar/ui/main/calendar/b;

    .line 2
    .line 3
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->o0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public m()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    return-object p0
.end method

.method public o()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/e0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/android/calendar/ui/main/a;->f:Lcom/android/calendar/ui/main/a$a;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "requireActivity(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/a$a;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/android/calendar/ui/main/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->j:Lcom/android/calendar/ui/main/a;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string p1, "mController"

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :cond_0
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/a;->e(Lcom/android/calendar/ui/main/a$b;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$c;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$c;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->x:Landroid/os/Handler;

    .line 38
    .line 39
    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->k:Lcom/android/calendar/ui/main/calendar/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->u1()Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->N()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/calendar/overview/c0;->K0(Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->L()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/overview/c0;->J0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/overview/c0;->n0(IZI)Landroid/animation/Animator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimator(IZI)Landroid/animation/Animator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lme/goldze/mvvmhabit/base/b;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->t1()Lcom/android/calendar/ui/main/hepler/o;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    move-object p3, p1

    .line 17
    check-cast p3, Landroid/view/ViewGroup;

    .line 18
    .line 19
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$a;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)V

    .line 22
    .line 23
    .line 24
    const p0, 0x7f0d01c1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p0, p3, v0}, Lcom/android/calendar/ui/main/hepler/o;->c(ILandroid/view/ViewGroup;Lcom/android/calendar/ui/main/hepler/o$a;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->v:Lca/a;

    .line 5
    .line 6
    invoke-static {p0}, Lca/b;->c(Lca/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v2

    .line 23
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v3, v1, Landroidx/lifecycle/LifecycleRegistry;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    :goto_1
    if-eqz p1, :cond_3

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    if-eqz v1, :cond_6

    .line 49
    .line 50
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    if-eqz v0, :cond_4

    .line 57
    .line 58
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    if-eqz v1, :cond_5

    .line 64
    .line 65
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$onHiddenChanged$1$1;

    .line 75
    .line 76
    invoke-direct {v0, p0, v2}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$onHiddenChanged$1$1;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Lkotlin/coroutines/e;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/r1;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->updateTitle()V

    .line 83
    .line 84
    .line 85
    :cond_6
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lfs/a;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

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
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;->overContentView:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 18
    .line 19
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p1, v2, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->D(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;ZILjava/lang/Object;)Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getFirstVisibleTop()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getCurrentEventHeight()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->saveInfo(Lcom/coloros/calendar/foundation/uikitlib/weekview/n;IF)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2}, Lme/goldze/mvvmhabit/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->t1()Lcom/android/calendar/ui/main/hepler/o;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/hepler/o;->e()V

    return-void
.end method

.method public q(Lga/c;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "time"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->k:Lcom/android/calendar/ui/main/calendar/b;

    if-eqz p0, :cond_0

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 18
    invoke-interface {p0, v0, p1, v1}, Lcom/android/calendar/ui/main/calendar/s2;->x(ILga/c;Landroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method public final s1()Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h:Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public t(FF)[Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    filled-new-array {p0, p1, p2}, [Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final u1()Lcom/android/calendar/ui/main/calendar/overview/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->C:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/ui/main/calendar/overview/c0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final updateTitle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->k:Lcom/android/calendar/ui/main/calendar/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->K()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ltc/a;->e(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x6

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$updateTitle$1$1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$updateTitle$1$1;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Lkotlin/coroutines/e;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/r1;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final w1(Lcom/coloros/calendar/databinding/FragmentOverViewContentBinding;)V
    .locals 1

    .line 1
    const-string p1, "OverViewFragment-TAG"

    .line 2
    .line 3
    const-string v0, "initContentBindingView"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->x1()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->C1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->D1()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->M1()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->v:Lca/a;

    .line 2
    .line 3
    invoke-static {v0}, Lca/b;->a(Lca/a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->getMOverViewEvents()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/m0;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/m0;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/android/calendar/ui/main/calendar/overview/u0$a;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/overview/u0$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 28
    .line 29
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->getMMonthCustomHoliday()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/n0;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/n0;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/android/calendar/ui/main/calendar/overview/u0$a;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/overview/u0$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 49
    .line 50
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->getMDaySigns()Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/o0;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/o0;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/android/calendar/ui/main/calendar/overview/u0$a;

    .line 62
    .line 63
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/overview/u0$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "getViewLifecycleOwner(...)"

    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v5, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$initObserver$4;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-direct {v5, p0, v0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$initObserver$4;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;Lkotlin/coroutines/e;)V

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x3

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "BusKeyUpdateSub"

    .line 102
    .line 103
    const-class v2, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/p0;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/p0;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lcom/android/calendar/ui/main/calendar/overview/u0$a;

    .line 117
    .line 118
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/overview/u0$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p0, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    return-void
.end method
