.class public final Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;
.super Lcom/coloros/calendar/mvvmbase/base/e0;
.source "DayEventsListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$a;,
        Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/e0<",
        "Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;",
        "Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cd\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0016\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001j\u0018\u0000 \u008f\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0090\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u001d\u0010\n\u001a\u00020\u0006*\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u000f\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0005J\u001b\u0010\u001f\u001a\u00020\u00062\n\u0010\u001e\u001a\u0006\u0012\u0002\u0008\u00030\tH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0005J\u000f\u0010\"\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u000f\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0005J;\u0010)\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00152\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010&H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\u00062\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u00101\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00152\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00081\u00102J-\u00109\u001a\u0002082\u0008\u00104\u001a\u0004\u0018\u0001032\u0008\u00106\u001a\u0004\u0018\u0001052\u0008\u0010\u000f\u001a\u0004\u0018\u000107H\u0016\u00a2\u0006\u0004\u00089\u0010:J!\u0010>\u001a\u00020\u00062\u0006\u0010<\u001a\u00020;2\u0008\u0010=\u001a\u0004\u0018\u000107H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0019\u0010@\u001a\u00020\u00062\u0008\u0010=\u001a\u0004\u0018\u000107H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008B\u0010\u0005J\u000f\u0010C\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008C\u0010\u0005J\u000f\u0010D\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008D\u0010\u0005J\u000f\u0010E\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008E\u0010\u0005J\u0015\u0010G\u001a\u00020\u00062\u0006\u0010F\u001a\u000208\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010K\u001a\u00020\u00062\u0006\u0010J\u001a\u00020IH\u0016\u00a2\u0006\u0004\u0008K\u0010LJ\u0015\u0010O\u001a\u00020\u00062\u0006\u0010N\u001a\u00020M\u00a2\u0006\u0004\u0008O\u0010PJ\r\u0010Q\u001a\u00020\u0006\u00a2\u0006\u0004\u0008Q\u0010\u0005J\u001d\u0010T\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010S\u001a\u00020R\u00a2\u0006\u0004\u0008T\u0010UJ\r\u0010V\u001a\u00020\u0006\u00a2\u0006\u0004\u0008V\u0010\u0005J\u000f\u0010W\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008W\u0010\u0005R\u0018\u0010[\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0018\u0010^\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010a\u001a\u00020R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010c\u001a\u00020R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010`R\u0016\u0010e\u001a\u00020R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010`R\u0014\u0010i\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0014\u0010m\u001a\u00020j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0018\u0010q\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0014\u0010u\u001a\u00020r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010x\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0016\u0010z\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010wR\u0016\u0010|\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010wR/\u0010\u0084\u0001\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010}8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0004\u0008~\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\"\u0006\u0008\u0082\u0001\u0010\u0083\u0001R#\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0085\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0018\u0010\u008e\u0001\u001a\u00030\u008b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;",
        "Lcom/coloros/calendar/mvvmbase/base/e0;",
        "Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;",
        "Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "B2",
        "",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "m2",
        "(Ljava/util/List;)V",
        "A2",
        "Lcom/coloros/subscriptionplatform/view/CardLifeCycle;",
        "lifeCycleState",
        "p2",
        "(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;)V",
        "r2",
        "s2",
        "U1",
        "y2",
        "",
        "eventId",
        "i2",
        "(J)V",
        "",
        "eventIds",
        "k2",
        "([J)V",
        "G1",
        "keyItemViewModel",
        "C1",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V",
        "T1",
        "z2",
        "I1",
        "taskId",
        "begin",
        "",
        "createTaskSource",
        "createTaskType",
        "E1",
        "(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "event",
        "F1",
        "(Lcom/android/calendar/oppo/agenda/event/EventInfo;)V",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "todoInfo",
        "v2",
        "(JLcom/oplus/todotaskability/entity/TaskInstanceEntity;)V",
        "Landroid/view/LayoutInflater;",
        "p0",
        "Landroid/view/ViewGroup;",
        "p1",
        "Landroid/os/Bundle;",
        "",
        "f0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I",
        "Landroid/view/View;",
        "view",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onViewStateRestored",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "onStop",
        "onPause",
        "onDestroy",
        "dy",
        "o2",
        "(I)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Lga/c;",
        "time",
        "J1",
        "(Lga/c;)V",
        "L1",
        "",
        "isRelation",
        "R1",
        "(JZ)V",
        "S1",
        "registorUIChangeLiveDataCallBack",
        "Lcom/android/calendar/todo/TodoTasksController;",
        "g",
        "Lcom/android/calendar/todo/TodoTasksController;",
        "todoTasksController",
        "h",
        "Lga/c;",
        "curTime",
        "i",
        "Z",
        "isFirstEnterEmptyView",
        "j",
        "isQuitMultiWindow",
        "k",
        "isFirstResume",
        "Landroid/database/ContentObserver;",
        "l",
        "Landroid/database/ContentObserver;",
        "mObserver",
        "com/android/calendar/module/dayeventlist/DayEventsListFragment$mEventDeleteReceiver$1",
        "m",
        "Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$mEventDeleteReceiver$1;",
        "mEventDeleteReceiver",
        "Landroidx/appcompat/app/AlertDialog;",
        "n",
        "Landroidx/appcompat/app/AlertDialog;",
        "eventDeleteAlertDialog",
        "Li5/b;",
        "o",
        "Li5/b;",
        "monthEventsListAdapter",
        "p",
        "I",
        "currentLastPosition",
        "q",
        "currentFirstPosition",
        "r",
        "isVisibleShowPosition",
        "Lkotlin/Function0;",
        "s",
        "Lkotlin/jvm/functions/Function0;",
        "getViewCreated",
        "()Lkotlin/jvm/functions/Function0;",
        "t2",
        "(Lkotlin/jvm/functions/Function0;)V",
        "viewCreated",
        "Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListActivityViewModel;",
        "t",
        "Lkotlin/i;",
        "B1",
        "()Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListActivityViewModel;",
        "activityViewModel",
        "Lca/a;",
        "u",
        "Lca/a;",
        "setttingObserver",
        "v",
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
.field public static final v:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$a;


# instance fields
.field public g:Lcom/android/calendar/todo/TodoTasksController;

.field public h:Lga/c;

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Landroid/database/ContentObserver;

.field public final m:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$mEventDeleteReceiver$1;

.field public n:Landroidx/appcompat/app/AlertDialog;

.field public final o:Li5/b;

.field public p:I

.field public q:I

.field public r:I

.field public s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lkotlin/i;

.field public final u:Lca/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->v:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$a;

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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->i:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->k:Z

    .line 8
    .line 9
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$d;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$d;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Landroid/os/Handler;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->l:Landroid/database/ContentObserver;

    .line 20
    .line 21
    new-instance v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$mEventDeleteReceiver$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$mEventDeleteReceiver$1;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->m:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$mEventDeleteReceiver$1;

    .line 27
    .line 28
    new-instance v0, Li5/b;

    .line 29
    .line 30
    invoke-direct {v0}, Li5/b;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->o:Li5/b;

    .line 34
    .line 35
    new-instance v0, Lcom/android/calendar/module/dayeventlist/i;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/android/calendar/module/dayeventlist/i;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->t:Lkotlin/i;

    .line 45
    .line 46
    new-instance v0, Lcom/android/calendar/module/dayeventlist/j;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/android/calendar/module/dayeventlist/j;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->u:Lca/a;

    .line 52
    .line 53
    return-void
.end method

.method public static final A1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListActivityViewModel;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 10
    .line 11
    .line 12
    const-class p0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListActivityViewModel;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListActivityViewModel;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method private final A2()V
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 18
    .line 19
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->titleTimeLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 28
    .line 29
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->titleTimeLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final D1(Ljava/lang/String;)Lkotlin/w;
    .locals 5

    .line 1
    const-string v0, "monitorUrl"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 10
    .line 11
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$getCardType$lambda$21$$inlined$injectFactory$1;

    .line 18
    .line 19
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$getCardType$lambda$21$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v4, "inject has error:"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "Injector"

    .line 74
    .line 75
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v1, v0

    .line 86
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/a;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-interface {v1, p0, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/a;->c(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 95
    .line 96
    return-object p0
.end method

.method private final G1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->I1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->u:Lca/a;

    .line 5
    .line 6
    invoke-static {v0}, Lca/b;->a(Lca/a;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->T1()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->o:Li5/b;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->setAdapter(Li5/b;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 22
    .line 23
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/android/calendar/module/dayeventlist/m;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/android/calendar/module/dayeventlist/m;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$e;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 47
    .line 48
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->fragmentContentView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 57
    .line 58
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->fragmentContentView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 61
    .line 62
    new-instance v1, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$c;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$c;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static final H1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Ljava/util/List;)Lkotlin/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getLoadSubSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "DayEventsListFragment"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 14
    .line 15
    check-cast p0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getLoadSubSuccess()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "loadSubSuccess = "

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 45
    .line 46
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getLoadNewSubSuccess()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 55
    .line 56
    check-cast p0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getLoadNewSubSuccess()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v0, "loadNewSubSuccess = "

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-lez p1, :cond_2

    .line 90
    .line 91
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 92
    .line 93
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->emptyView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    const/16 p1, 0x8

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 108
    .line 109
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 110
    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->emptyView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 114
    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 122
    .line 123
    return-object p0
.end method

.method public static final K1(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 7
    .line 8
    return p0
.end method

.method public static final M1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->B2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final N1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Ljava/util/List;)Lkotlin/w;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->m2(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->o:Li5/b;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lf8/c;->y(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final O1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->itemTvDateOfDayV1:Lcom/coui/appcompat/textview/COUITextView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final P1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->itemTvDateOfDayV2:Lcom/coui/appcompat/textview/COUITextView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final Q1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->B2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->s:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic T0(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->g2(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic U0(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->u2(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->K1(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final V1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->F1(Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast p0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMEventClick()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic W0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->q2(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final W1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcom/coloros/calendar/widget/a1;

    .line 10
    .line 11
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 12
    .line 13
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTouchX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-int v3, v0

    .line 20
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 21
    .line 22
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTouchY()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    float-to-int v4, v0

    .line 29
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 30
    .line 31
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTouchRawX()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    float-to-int v5, v0

    .line 38
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 39
    .line 40
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTouchRawY()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    float-to-int v6, v0

    .line 47
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 48
    .line 49
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-direct/range {v2 .. v7}, Lcom/coloros/calendar/widget/a1;-><init>(IIIILandroid/view/View;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/coloros/calendar/widget/v0;->a:Lcom/coloros/calendar/widget/v0;

    .line 59
    .line 60
    new-instance v4, Lcom/android/calendar/module/dayeventlist/r;

    .line 61
    .line 62
    invoke-direct {v4, p0, p1}, Lcom/android/calendar/module/dayeventlist/r;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lcom/android/calendar/module/dayeventlist/s;

    .line 66
    .line 67
    invoke-direct {v5, p0}, Lcom/android/calendar/module/dayeventlist/s;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lcom/android/calendar/module/dayeventlist/t;

    .line 71
    .line 72
    invoke-direct {v7, p0}, Lcom/android/calendar/module/dayeventlist/t;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 73
    .line 74
    .line 75
    const/16 v9, 0x80

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    move-object v3, v2

    .line 81
    move-object v2, p1

    .line 82
    invoke-static/range {v0 .. v10}, Lcom/coloros/calendar/widget/v0;->E(Lcom/coloros/calendar/widget/v0;Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 86
    .line 87
    check-cast p0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 88
    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMEventLongClick()Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_1

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public static synthetic X0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->n2(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final X1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/w;->g(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    return-object p0
.end method

.method public static synthetic Y0(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->h2(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Y1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;
    .locals 7

    .line 1
    const-string v0, "eventInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    new-instance v6, Lcom/android/calendar/module/dayeventlist/x;

    .line 20
    .line 21
    invoke-direct {v6, p0}, Lcom/android/calendar/module/dayeventlist/x;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v2, p1

    .line 27
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/utils/w;->d(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Boolean;Lkotlin/Pair;Lcom/coloros/calendar/app/event/eventinfo/m1;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0
.end method

.method public static synthetic Z0(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Landroidx/appcompat/app/AlertDialog;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->Z1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Landroidx/appcompat/app/AlertDialog;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final Z1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Landroidx/appcompat/app/AlertDialog;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->n:Landroidx/appcompat/app/AlertDialog;

    .line 7
    .line 8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic a1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->Y1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final a2(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "eventInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<unused var>"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p2, Lcom/coloros/calendar/app/event/share/ShareTypeDialog;->y:Lcom/coloros/calendar/app/event/share/ShareTypeDialog$a;

    .line 18
    .line 19
    invoke-virtual {p2, p0, p1}, Lcom/coloros/calendar/app/event/share/ShareTypeDialog$a;->a(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic b1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->P1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b2(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast p0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->addAsyncTodoEvents(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic c1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->c2(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final c2(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "DayEvent updateSubContent from: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "DayEventsListFragment"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "updateFormConstellation"

    .line 29
    .line 30
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 43
    .line 44
    check-cast p0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->refreshConstellationCard()V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 52
    .line 53
    return-object p0
.end method

.method public static synthetic d1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->X1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d2(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskId()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-string v4, "10"

    .line 19
    .line 20
    const-string v5, "0"

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->E1(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "10"

    .line 27
    .line 28
    const-string p1, "0"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->B1(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, p0

    .line 35
    :goto_0
    iget-object p0, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 36
    .line 37
    check-cast p0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMToDoEditClick()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic e1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->a2(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e2(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V
    .locals 14

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "DayEventsListFragment"

    .line 15
    .line 16
    const-string p1, "mToDoLongClick viewModel is null"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v3, Lcom/coloros/calendar/widget/a1;

    .line 23
    .line 24
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTouchX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v9, v0

    .line 31
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTouchY()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    float-to-int v10, v0

    .line 40
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 41
    .line 42
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTouchRawX()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    float-to-int v11, v0

    .line 49
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 50
    .line 51
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getTouchRawY()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    float-to-int v12, v0

    .line 58
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 59
    .line 60
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    move-object v8, v3

    .line 67
    invoke-direct/range {v8 .. v13}, Lcom/coloros/calendar/widget/a1;-><init>(IIIILandroid/view/View;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/coloros/calendar/widget/v0;->a:Lcom/coloros/calendar/widget/v0;

    .line 71
    .line 72
    new-instance v4, Lcom/android/calendar/module/dayeventlist/n;

    .line 73
    .line 74
    invoke-direct {v4, p0}, Lcom/android/calendar/module/dayeventlist/n;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lcom/android/calendar/module/dayeventlist/p;

    .line 78
    .line 79
    invoke-direct {v5, p0}, Lcom/android/calendar/module/dayeventlist/p;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 83
    .line 84
    check-cast v2, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->fragmentContentView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 89
    .line 90
    move-object v6, v2

    .line 91
    :goto_0
    move-object v2, p1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v6, v7

    .line 94
    goto :goto_0

    .line 95
    :goto_1
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/widget/v0;->H(Landroid/content/Context;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 99
    .line 100
    check-cast p0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 101
    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMToDoLongClick()Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public static synthetic f1(JLcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->j2(JLcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final f2(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Lkotlin/w;
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskId()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-string v5, "10"

    .line 27
    .line 28
    const-string v6, "0"

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    invoke-virtual/range {v1 .. v6}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->E1(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "10"

    .line 35
    .line 36
    const-string p1, "0"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->B1(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 42
    .line 43
    return-object p0
.end method

.method public static synthetic g1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->V1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final g2(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "todoInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<unused var>"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskId()Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-direct {p0, v0, v1, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->v2(JLcom/oplus/todotaskability/entity/TaskInstanceEntity;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0
.end method

.method public static synthetic h1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->e2(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final h2(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getFinishTime()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getFinishTime()Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long v0, v0, v5

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 44
    :goto_2
    move v2, v0

    .line 45
    goto :goto_4

    .line 46
    :cond_3
    :goto_3
    const/4 v0, 0x0

    .line 47
    goto :goto_2

    .line 48
    :goto_4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v1, p1

    .line 60
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;-><init>(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;ZJLkotlin/coroutines/e;)V

    .line 61
    .line 62
    .line 63
    const/4 v9, 0x2

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    move-object v5, p0

    .line 67
    move-object v8, v0

    .line 68
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic i1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->x2(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j1(Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->D1(Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final j2(JLcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 2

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
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-wide v0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 17
    .line 18
    cmp-long p0, v0, p0

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static synthetic k1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->H1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Ljava/util/List;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->M1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final l2(JLcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 2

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
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-wide v0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 17
    .line 18
    cmp-long p0, v0, p0

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static synthetic m1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->O1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->Q1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final n2(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    instance-of v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a9;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a9;

    .line 15
    .line 16
    invoke-virtual {p0}, Lme/goldze/mvvmhabit/base/e;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/16 v0, 0x12e

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public static synthetic o1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->W1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;JLcom/oplus/todotaskability/entity/TaskInstanceEntity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->w2(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;JLcom/oplus/todotaskability/entity/TaskInstanceEntity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->N1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Ljava/util/List;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final q2(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 7
    .line 8
    return p0
.end method

.method public static synthetic r1(JLcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->l2(JLcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final r2()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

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
    sget-object v0, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->HIDE:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->p2(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->UNSUBSCRIBE:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->p2(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->DESTROY:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->p2(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic s1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListActivityViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->A1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListActivityViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final s2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->q:I

    .line 3
    .line 4
    iput v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->p:I

    .line 5
    .line 6
    iput v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->r:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic t1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->b2(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->d2(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final u2(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "preferences_subscribed_content"

    .line 12
    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    const-string v0, "key_subscribed_content_with_resume"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$setttingObserver$1$1;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p2, p0, v1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$setttingObserver$1$1;-><init>(ZLcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lkotlin/coroutines/e;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/r1;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic v1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->f2(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final v2(JLcom/oplus/todotaskability/entity/TaskInstanceEntity;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f1202e5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "getString(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 24
    .line 25
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lea/j;->r()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v3, 0x7f1202d1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const v3, 0x7f1202e6

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 62
    .line 63
    const v4, 0x7f130191

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, v0, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 71
    .line 72
    .line 73
    const v0, 0x7f1202ca

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v4, Lcom/android/calendar/module/dayeventlist/v;

    .line 81
    .line 82
    invoke-direct {v4, p0, p1, p2, p3}, Lcom/android/calendar/module/dayeventlist/v;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;JLcom/oplus/todotaskability/entity/TaskInstanceEntity;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    invoke-virtual {v3, p0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 96
    .line 97
    .line 98
    new-instance p0, Lcom/android/calendar/module/dayeventlist/w;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/android/calendar/module/dayeventlist/w;-><init>()V

    .line 101
    .line 102
    .line 103
    const/high16 p1, 0x1040000

    .line 104
    .line 105
    invoke-virtual {v3, p1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method public static final synthetic w1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final w2(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;JLcom/oplus/todotaskability/entity/TaskInstanceEntity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object p4, p3

    .line 6
    new-instance p3, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$showDeleteDialog$1$1$1;

    .line 7
    .line 8
    const/4 p5, 0x0

    .line 9
    invoke-direct {p3, p1, p2, p4, p5}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$showDeleteDialog$1$1$1;-><init>(JLcom/oplus/todotaskability/entity/TaskInstanceEntity;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    const/4 p4, 0x3

    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic x1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->i2(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final x2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p0, "DayEventsListFragment"

    .line 2
    .line 3
    const-string p1, "cancel delete"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic y1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;[J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->k2([J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->r2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B1()Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListActivityViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->t:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListActivityViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public final B2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->fragmentContentView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    :goto_1
    if-gtz p0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    int-to-float p0, p0

    .line 46
    const v0, 0x7f07088f

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x2

    .line 54
    int-to-float v1, v1

    .line 55
    mul-float/2addr v0, v1

    .line 56
    sub-float/2addr p0, v0

    .line 57
    sget-object v0, Lcom/coloros/subscriptionplatform/manager/CardManager;->k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;->c(F)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final C1(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "getCardType, model: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "DayEventsListFragment"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    instance-of v0, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;->g()Lt9/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lt9/a;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-lez v1, :cond_0

    .line 46
    .line 47
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0}, Lt9/a;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/android/calendar/module/dayeventlist/d0;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/android/calendar/module/dayeventlist/d0;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0, v1}, Lcom/android/calendar/ui/main/calendar/month/ReplaceMonitorHelper;->a(Lkotlinx/coroutines/i0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;->g()Lt9/a;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lt9/a;->k()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;->ENTRANCE_APP:Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;

    .line 72
    .line 73
    const-string v0, "adPosDayEvents"

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {p0, p1, v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->h2(Ljava/lang/String;Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    instance-of p0, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 81
    .line 82
    if-eqz p0, :cond_8

    .line 83
    .line 84
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_8

    .line 93
    .line 94
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->Y()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    const-string v0, "banner subscription services"

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->B()Landroidx/databinding/ObservableField;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lpd/d;

    .line 117
    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    invoke-virtual {p1}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    invoke-virtual {p1}, Lpantanal/app/bean/CardConfigInfo;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-nez p1, :cond_3

    .line 131
    .line 132
    :cond_2
    const-string p1, ""

    .line 133
    .line 134
    :cond_3
    const-string v1, "subscription offsheld services"

    .line 135
    .line 136
    invoke-static {p0, v0, p1, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->u3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->B()Landroidx/databinding/ObservableField;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lpd/d;

    .line 153
    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    invoke-virtual {v1}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    invoke-virtual {v1}, Lpantanal/app/bean/CardConfigInfo;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_0

    .line 167
    :cond_5
    const/4 v1, 0x0

    .line 168
    :goto_0
    const-string v2, "subscription services"

    .line 169
    .line 170
    invoke-static {p0, v0, v1, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->u3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->B()Landroidx/databinding/ObservableField;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lpd/d;

    .line 186
    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    invoke-virtual {p1}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_7

    .line 194
    .line 195
    invoke-virtual {p1}, Lpantanal/app/bean/CardConfigInfo;->getServiceId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-nez p1, :cond_6

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    move-object v0, p1

    .line 203
    :cond_7
    :goto_1
    invoke-static {p0, v0, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    return-void
.end method

.method public final E1(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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
    if-nez p3, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    :cond_2
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 23
    .line 24
    const-class v2, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    if-eqz p3, :cond_3

    .line 30
    .line 31
    const-string v0, "dtstart"

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    :cond_3
    const-string p3, "task_id"

    .line 41
    .line 42
    invoke-virtual {v1, p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-static {p3, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    if-eqz p4, :cond_4

    .line 57
    .line 58
    if-eqz p5, :cond_4

    .line 59
    .line 60
    invoke-static {v1, p4, p5}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->addEditTaskSourceToIntent(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final F1(Lcom/android/calendar/oppo/agenda/event/EventInfo;)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    iget-boolean v1, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->specialFestival:Z

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v4, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->h:Lga/c;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v3}, Lga/c;->I(Z)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v3, "DayEventsListFragment"

    .line 28
    .line 29
    const-string v4, "gotoEventActivity, curTime is null, Shouldn\'t be like this, check your code!"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v4, Lcom/coloros/calendar/app/specialholiday/JumpSource;->FROM_DAY_PAGE:Lcom/coloros/calendar/app/specialholiday/JumpSource;

    .line 42
    .line 43
    invoke-static {v3, v1, v4}, Lcom/coloros/calendar/app/specialholiday/l;->a(Landroid/content/Context;Ljava/util/Calendar;Lcom/coloros/calendar/app/specialholiday/JumpSource;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "key_title"

    .line 48
    .line 49
    iget-object v5, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    iget-object v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 55
    .line 56
    const-string v4, "mTitle"

    .line 57
    .line 58
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->d(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getDesc()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    :cond_1
    const-string v4, ""

    .line 74
    .line 75
    :cond_2
    const-string v5, "key_content"

    .line 76
    .line 77
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string v4, "key_specified_date"

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getId()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v1, v10

    .line 102
    :goto_1
    const-string v2, "key_specified_holiday_id"

    .line 103
    .line 104
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    const/16 v8, 0x78

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    move-object v2, v3

    .line 117
    const/4 v3, 0x1

    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    move-object v0, p0

    .line 123
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->k(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, "200140605"

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    const-string v3, "2001406"

    .line 134
    .line 135
    invoke-static {v0, v3, v1, v10, v2}, Lr9/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    const-string v0, "0"

    .line 140
    .line 141
    invoke-static {v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->C1(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 145
    .line 146
    invoke-static {v0}, Lo4/b;->c(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    new-instance v0, Landroid/content/Intent;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-class v4, Lcom/android/calendar/oppo/barcelona/BarceMatchInfoActivity;

    .line 159
    .line 160
    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 161
    .line 162
    .line 163
    const-string v1, "event_info"

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    const-string v1, "no_anim"

    .line 169
    .line 170
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    instance-of v1, v1, Landroid/app/Activity;

    .line 178
    .line 179
    if-nez v1, :cond_6

    .line 180
    .line 181
    const/high16 v1, 0x10000000

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    const/16 v8, 0x78

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v3, 0x1

    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    move-object v2, v0

    .line 201
    move-object v0, p0

    .line 202
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->k(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    return-void

    .line 206
    :cond_8
    iget-wide v4, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 207
    .line 208
    iget-wide v6, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 209
    .line 210
    iget-object v1, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 211
    .line 212
    invoke-static {v1, v3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 217
    .line 218
    const-string v8, "viewModel"

    .line 219
    .line 220
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    new-instance v12, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3;

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    move-object v1, p0

    .line 231
    move-object v0, v12

    .line 232
    invoke-direct/range {v0 .. v8}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;ZJJLkotlin/coroutines/e;)V

    .line 233
    .line 234
    .line 235
    const/4 v13, 0x3

    .line 236
    const/4 v14, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    const/4 v11, 0x0

    .line 239
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final I1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/android/calendar/oppo/utils/i;->s(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setMControlNormalColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setMIsTablet(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const v1, 0x7f070d6f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Lg9/k;->l(ILandroid/content/Context;)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setMTextSize14(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 56
    .line 57
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const v1, 0x7f070d73

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v1, p0}, Lg9/k;->l(ILandroid/content/Context;)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setMTextSize18(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final J1(Lga/c;)V
    .locals 9

    .line 1
    const-string v0, "time"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v4, Lcom/android/calendar/module/dayeventlist/q;

    .line 19
    .line 20
    invoke-direct {v4}, Lcom/android/calendar/module/dayeventlist/q;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->v(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-object p1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->h:Lga/c;

    .line 31
    .line 32
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/16 v7, 0x3c

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v1, p1

    .line 48
    invoke-static/range {v0 .. v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->updateTime$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lga/c;ZZZZIILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final L1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->asyncLoadSubContent(ZZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final R1(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->shouldRefreshEventRelations(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x1

    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->fragmentContentView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final S1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->addAsyncTodoEvents(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final T1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->l:Landroid/database/ContentObserver;

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v5, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->l:Landroid/database/ContentObserver;

    .line 31
    .line 32
    invoke-virtual {v1, v4, v2, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ltc/a;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->d()Landroid/content/ContentResolver;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v4, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->v()Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->l:Landroid/database/ContentObserver;

    .line 52
    .line 53
    invoke-virtual {v1, v4, v2, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 60
    .line 61
    sget-object v5, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 62
    .line 63
    invoke-virtual {v5}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v6, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registerEventChangeReceiver$lambda$25$$inlined$injectFactory$1;

    .line 68
    .line 69
    invoke-direct {v6, v1, v4, v4}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registerEventChangeReceiver$lambda$25$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v6}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-eqz v5, :cond_1

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-instance v6, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v7, "inject has error:"

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string v6, "Injector"

    .line 124
    .line 125
    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    move-object v1, v4

    .line 135
    :cond_2
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/x;

    .line 136
    .line 137
    invoke-static {v4, v2, v4}, Lcom/coloros/calendar/foundation/utillib/v;->b(Landroid/content/Context;ILjava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 144
    .line 145
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Lea/j;->t1()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_3

    .line 154
    .line 155
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Lea/j;->M()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_3

    .line 164
    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {}, Lcom/coloros/calendar/utils/n;->z()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object p0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->l:Landroid/database/ContentObserver;

    .line 180
    .line 181
    invoke-virtual {v0, v1, v3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 182
    .line 183
    .line 184
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 185
    .line 186
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 190
    goto :goto_1

    .line 191
    :catchall_1
    move-exception p0

    .line 192
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 193
    .line 194
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-eqz p0, :cond_3

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v1, "registerTodoProviderObserver error: "

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    const-string v0, "DayEventsListFragment"

    .line 230
    .line 231
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_3
    return-void
.end method

.method public final U1()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "calendar.event.delete.action"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->m:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$mEventDeleteReceiver$1;

    .line 22
    .line 23
    invoke-virtual {v1, p0, v0}, Lo1/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public f0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d01b1

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final i2(J)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "removeEventById = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "DayEventsListFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 24
    .line 25
    check-cast p0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v3, Lcom/android/calendar/module/dayeventlist/f0;

    .line 32
    .line 33
    invoke-direct {v3, p1, p2}, Lcom/android/calendar/module/dayeventlist/f0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->v(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final k2([J)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "removeEventById = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "DayEventsListFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    array-length v0, p1

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_0

    .line 28
    .line 29
    aget-wide v2, p1, v1

    .line 30
    .line 31
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    check-cast v4, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v8, Lcom/android/calendar/module/dayeventlist/l;

    .line 40
    .line 41
    invoke-direct {v8, v2, v3}, Lcom/android/calendar/module/dayeventlist/l;-><init>(J)V

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x3

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static/range {v5 .. v10}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->v(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method public final m2(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Lcom/android/calendar/module/dayeventlist/u;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/android/calendar/module/dayeventlist/u;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lkotlin/collections/z;->M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final o2(I)V
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->fragmentContentView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    move-object v3, v1

    .line 31
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget p1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->r:I

    .line 40
    .line 41
    if-gt p1, v2, :cond_4

    .line 42
    .line 43
    :goto_0
    move-object v4, v1

    .line 44
    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 45
    .line 46
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    new-instance v5, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x1

    .line 62
    if-ne v4, v5, :cond_0

    .line 63
    .line 64
    iget v4, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->r:I

    .line 65
    .line 66
    add-int/2addr v4, v5

    .line 67
    iput v4, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->r:I

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->k(I)Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {p0, v4}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->C1(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    if-eq p1, v2, :cond_4

    .line 81
    .line 82
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget v1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->p:I

    .line 86
    .line 87
    if-ne v1, v2, :cond_2

    .line 88
    .line 89
    iget v4, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->q:I

    .line 90
    .line 91
    if-eq v4, v3, :cond_4

    .line 92
    .line 93
    :cond_2
    if-ge v1, v2, :cond_3

    .line 94
    .line 95
    if-lez p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->k(I)Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->C1(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget v1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->q:I

    .line 110
    .line 111
    if-le v1, v3, :cond_4

    .line 112
    .line 113
    if-gez p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->k(I)Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->C1(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_1
    iput v3, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->q:I

    .line 127
    .line 128
    iput v2, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->p:I

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const/4 v0, 0x0

    .line 132
    :cond_6
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 138
    .line 139
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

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
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->emptyView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->emptyView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const v5, 0x7f070999

    .line 30
    .line 31
    .line 32
    const v6, 0x7f070995

    .line 33
    .line 34
    .line 35
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/utils/n;->j(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x1

    .line 49
    if-ne p1, v0, :cond_0

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->j:Z

    .line 52
    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->A2()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 57
    .line 58
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->fragmentContentView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 61
    .line 62
    new-instance v0, Lcom/android/calendar/module/dayeventlist/e0;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/android/calendar/module/dayeventlist/e0;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->u:Lca/a;

    .line 5
    .line 6
    invoke-static {v0}, Lca/b;->c(Lca/a;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->UNSUBSCRIBE:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->p2(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->DESTROY:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->p2(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->z2()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->y2()V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcom/coloros/calendar/widget/v0;->a:Lcom/coloros/calendar/widget/v0;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/v0;->t()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lfs/a;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->s2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 9

    .line 1
    invoke-super {p0}, Lfs/a;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->i:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 28
    .line 29
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 32
    .line 33
    const-string v0, "img"

    .line 34
    .line 35
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 v7, 0x10

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const v3, 0x7f110032

    .line 42
    .line 43
    .line 44
    const v4, 0x7f110033

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static/range {v2 .. v8}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iput-boolean v1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->i:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x1

    .line 64
    if-ne v0, v2, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 67
    .line 68
    move-object v2, v0

    .line 69
    check-cast v2, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 70
    .line 71
    iget-object v3, v2, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->emptyView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 75
    .line 76
    iget-object v4, v2, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->emptyView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    .line 78
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 79
    .line 80
    iget-object v5, v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const v7, 0x7f070999

    .line 87
    .line 88
    .line 89
    const v8, 0x7f070995

    .line 90
    .line 91
    .line 92
    invoke-static/range {v3 .. v8}, Lcom/coloros/calendar/utils/n;->j(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;II)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-boolean v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->j:Z

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 100
    .line 101
    move-object v2, v0

    .line 102
    check-cast v2, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 103
    .line 104
    iget-object v3, v2, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->emptyView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 105
    .line 106
    move-object v2, v0

    .line 107
    check-cast v2, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 108
    .line 109
    iget-object v4, v2, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->emptyView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 110
    .line 111
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 112
    .line 113
    iget-object v5, v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const v7, 0x7f070999

    .line 120
    .line 121
    .line 122
    const v8, 0x7f070995

    .line 123
    .line 124
    .line 125
    invoke-static/range {v3 .. v8}, Lcom/coloros/calendar/utils/n;->j(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;II)V

    .line 126
    .line 127
    .line 128
    iput-boolean v1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->j:Z

    .line 129
    .line 130
    :cond_2
    invoke-virtual {p0, v1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->o2(I)V

    .line 131
    .line 132
    .line 133
    iput-boolean v1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->k:Z

    .line 134
    .line 135
    sget-object v0, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->SHOW:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->p2(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfs/a;->onStop()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->HIDE:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->p2(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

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
    invoke-direct {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->G1()V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->SUBSCRIBE:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->p2(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/coloros/subscriptionplatform/view/CardLifeCycle;->CREATE:Lcom/coloros/subscriptionplatform/view/CardLifeCycle;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->p2(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->A2()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 26
    .line 27
    check-cast p1, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v0, Lcom/android/calendar/module/dayeventlist/e;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/android/calendar/module/dayeventlist/e;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$e;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->B1()Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListActivityViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListActivityViewModel;->getMonthDay()Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/android/calendar/module/dayeventlist/f;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/android/calendar/module/dayeventlist/f;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$e;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListActivityViewModel;->getLunarDay()Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v0, Lcom/android/calendar/module/dayeventlist/g;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/android/calendar/module/dayeventlist/g;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$e;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->U1()V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lcom/android/calendar/todo/TodoTasksController;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-string v0, "requireActivity(...)"

    .line 108
    .line 109
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p1, p2}, Lcom/android/calendar/todo/TodoTasksController;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->g:Lcom/android/calendar/todo/TodoTasksController;

    .line 116
    .line 117
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 118
    .line 119
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance p2, Lcom/android/calendar/module/dayeventlist/h;

    .line 126
    .line 127
    invoke-direct {p2, p0}, Lcom/android/calendar/module/dayeventlist/h;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const-string p1, "DayEventsListFragment"

    .line 7
    .line 8
    const-string v0, "onViewStateRestored"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 14
    .line 15
    check-cast p1, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeAllSubscriptionCard()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->G1()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 26
    .line 27
    check-cast p0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->cardConfigChanged()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final p2(Lcom/coloros/subscriptionplatform/view/CardLifeCycle;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 10
    .line 11
    check-cast p0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/android/calendar/module/dayeventlist/k;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/android/calendar/module/dayeventlist/k;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->h(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object p0, v0

    .line 33
    :goto_0
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "DayEvent rCycle:"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, ", sbList:"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "CalendarPantanalTAG"

    .line 69
    .line 70
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    check-cast p0, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 92
    .line 93
    const-string v1, "null cannot be cast to non-null type com.android.calendar.ui.main.calendar.month.viewmodel.MonthSubscriptionCardViewModel"

    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 99
    .line 100
    sget-object v1, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$b;->a:[I

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    aget v1, v1, v2

    .line 107
    .line 108
    packed-switch v1, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 112
    .line 113
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :pswitch_0
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->h0()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_1
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->i0()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_2
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->l0()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_3
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->j0()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_4
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->g0()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->k0()V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    :goto_2
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;->registorUIChangeLiveDataCallBack()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMEventClick()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/android/calendar/module/dayeventlist/d;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/android/calendar/module/dayeventlist/d;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 25
    .line 26
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMEventLongClick()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v1, Lcom/android/calendar/module/dayeventlist/o;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/android/calendar/module/dayeventlist/o;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "BusKeyChangeTodo"

    .line 51
    .line 52
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "getViewLifecycleOwner(...)"

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lcom/android/calendar/module/dayeventlist/y;

    .line 70
    .line 71
    invoke-direct {v4, p0}, Lcom/android/calendar/module/dayeventlist/y;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$e;

    .line 75
    .line 76
    invoke-direct {v5, v4}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3, v5}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "BusKeyUpdateSub"

    .line 87
    .line 88
    const-class v3, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lcom/android/calendar/module/dayeventlist/z;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/android/calendar/module/dayeventlist/z;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$e;

    .line 109
    .line 110
    invoke-direct {v3, v2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 117
    .line 118
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMToDoEditClick()Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    new-instance v1, Lcom/android/calendar/module/dayeventlist/a0;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lcom/android/calendar/module/dayeventlist/a0;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 137
    .line 138
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMToDoLongClick()Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    new-instance v1, Lcom/android/calendar/module/dayeventlist/b0;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lcom/android/calendar/module/dayeventlist/b0;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 157
    .line 158
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMToDoItemStateClick()Landroidx/lifecycle/MutableLiveData;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    new-instance v1, Lcom/android/calendar/module/dayeventlist/c0;

    .line 169
    .line 170
    invoke-direct {v1, p0}, Lcom/android/calendar/module/dayeventlist/c0;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    return-void
.end method

.method public final t2(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->s:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final y2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->m:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$mEventDeleteReceiver$1;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lo1/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final z2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->l:Landroid/database/ContentObserver;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
