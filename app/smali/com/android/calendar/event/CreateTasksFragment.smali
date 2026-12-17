.class public final Lcom/android/calendar/event/CreateTasksFragment;
.super Landroidx/fragment/app/Fragment;
.source "CreateTasksFragment.kt"

# interfaces
.implements Lcom/android/calendar/event/s6;
.implements Lcom/android/calendar/todo/y0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/event/CreateTasksFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u009e\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0001wB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u001f\u0010\u000f\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J]\u0010\u001b\u001a\u00020\u00082\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u000c2\u001c\u0008\u0002\u0010\u001a\u001a\u0016\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017j\n\u0012\u0004\u0012\u00020\u0018\u0018\u0001`\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0005J\u000f\u0010\u001e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0005J\u0017\u0010 \u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010\nJ\u0017\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008%\u0010$J\u000f\u0010&\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0005J\u000f\u0010\'\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0005J\u000f\u0010(\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0005J\'\u0010.\u001a\u00020\u00082\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00102\u001a\u00020\u00082\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00107\u001a\u00020\u00062\u0006\u00106\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00089\u0010\u0005J\u0017\u0010;\u001a\u00020\u00082\u0006\u0010:\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008;\u0010\nJ\u000f\u0010<\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008<\u0010\u0005J\u0017\u0010?\u001a\u00020\u00082\u0006\u0010>\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008?\u0010@JM\u0010C\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010A2\u0006\u0010\u0016\u001a\u00020\u00062\u0008\u0010B\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u0019\u0010G\u001a\u00020\u00082\u0008\u0010F\u001a\u0004\u0018\u00010EH\u0016\u00a2\u0006\u0004\u0008G\u0010HJ+\u0010N\u001a\u00020M2\u0006\u0010J\u001a\u00020I2\u0008\u0010L\u001a\u0004\u0018\u00010K2\u0008\u0010F\u001a\u0004\u0018\u00010EH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u000f\u0010P\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008P\u0010\u0005J\u0011\u0010Q\u001a\u0004\u0018\u00010MH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u000f\u0010S\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008S\u0010\u0005J\u000f\u0010T\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008T\u0010\u0005J!\u0010V\u001a\u00020\u00082\u0006\u0010U\u001a\u00020M2\u0008\u0010F\u001a\u0004\u0018\u00010EH\u0016\u00a2\u0006\u0004\u0008V\u0010WJ\u0017\u0010Y\u001a\u00020\u00082\u0006\u0010X\u001a\u00020EH\u0016\u00a2\u0006\u0004\u0008Y\u0010HJ\u001f\u0010\\\u001a\u00020\u00082\u0010\u0008\u0002\u0010[\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010Z\u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010_\u001a\u00020\u00082\u0006\u0010^\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008_\u0010\nJ\u000f\u0010`\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008`\u0010\u0005J\u000f\u0010a\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008a\u0010\u0005J/\u0010g\u001a\u00020\u00082\u0006\u0010b\u001a\u00020\u000c2\u000e\u0010d\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00140c2\u0006\u0010f\u001a\u00020eH\u0016\u00a2\u0006\u0004\u0008g\u0010hJM\u0010k\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010i\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010A2\u0006\u0010j\u001a\u00020\u00062\u0008\u0010B\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008k\u0010DJ\u001f\u0010o\u001a\u00020\u00082\u0006\u0010m\u001a\u00020l2\u0008\u0008\u0002\u0010n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008o\u0010pJ\u0015\u0010q\u001a\u00020\u00082\u0006\u0010m\u001a\u00020l\u00a2\u0006\u0004\u0008q\u0010rJ\u0017\u0010t\u001a\u00020l2\u0006\u0010s\u001a\u00020lH\u0016\u00a2\u0006\u0004\u0008t\u0010uR\u001b\u0010{\u001a\u00020v8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008w\u0010x\u001a\u0004\u0008y\u0010zR\u001c\u0010\u0080\u0001\u001a\u00020|8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008}\u0010x\u001a\u0004\u0008~\u0010\u007fR\u001a\u0010\u0084\u0001\u001a\u00030\u0081\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R \u0010\u0089\u0001\u001a\u00030\u0085\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0086\u0001\u0010x\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0019\u0010\u008c\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u0018\u0010\u0090\u0001\u001a\u00030\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u001c\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0091\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0019\u0010\u0096\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u008b\u0001R\u001c\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u0097\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u0017\u0010\u009d\u0001\u001a\u00030\u009b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008S\u0010\u009c\u0001\u00a8\u0006\u009f\u0001"
    }
    d2 = {
        "Lcom/android/calendar/event/CreateTasksFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/android/calendar/event/s6;",
        "Lcom/android/calendar/todo/y0;",
        "<init>",
        "()V",
        "",
        "isTextEmpty",
        "Lkotlin/w;",
        "T0",
        "(Z)V",
        "Q0",
        "",
        "imeHeight",
        "navigationHeight",
        "t1",
        "(II)V",
        "",
        "dtStart",
        "allDay",
        "",
        "rrule",
        "forceReminder",
        "Ljava/util/ArrayList;",
        "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
        "Lkotlin/collections/ArrayList;",
        "reminders",
        "u1",
        "(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V",
        "b1",
        "W0",
        "isStar",
        "D1",
        "Lcom/oplus/todotaskability/TodoColor;",
        "color",
        "F1",
        "(Lcom/oplus/todotaskability/TodoColor;)V",
        "C1",
        "s1",
        "d1",
        "z1",
        "Lcom/android/calendar/event/CreateEventActivity$c;",
        "slp",
        "Landroid/text/Editable;",
        "editable",
        "curTitleStr",
        "A1",
        "(Lcom/android/calendar/event/CreateEventActivity$c;Landroid/text/Editable;Ljava/lang/String;)V",
        "Ljava/util/Calendar;",
        "calendar",
        "E1",
        "(Ljava/util/Calendar;)V",
        "isNlpOpen",
        "()Z",
        "checkTitleChanged",
        "c1",
        "(Z)Z",
        "X0",
        "isActivated",
        "checkTextActivated",
        "removeSlpSpan",
        "Lx3/c;",
        "result",
        "K0",
        "(Lx3/c;)V",
        "",
        "jsonExtensions",
        "B1",
        "(Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "X",
        "B",
        "()Landroid/view/View;",
        "k",
        "W",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "Lkotlin/Function0;",
        "onEnd",
        "U0",
        "(Lkotlin/jvm/functions/Function0;)V",
        "hidden",
        "onHiddenChanged",
        "onPause",
        "onDestroyView",
        "requestCode",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "isAllDay",
        "isForceReminder",
        "a0",
        "Lcom/android/calendar/event/ocr/OcrItem;",
        "item",
        "forceUpdate",
        "M0",
        "(Lcom/android/calendar/event/ocr/OcrItem;Z)V",
        "L0",
        "(Lcom/android/calendar/event/ocr/OcrItem;)V",
        "original",
        "r",
        "(Lcom/android/calendar/event/ocr/OcrItem;)Lcom/android/calendar/event/ocr/OcrItem;",
        "Lcom/android/calendar/todo/CreateTodoTaskViewModel;",
        "a",
        "Lkotlin/i;",
        "a1",
        "()Lcom/android/calendar/todo/CreateTodoTaskViewModel;",
        "viewModel",
        "Lcom/android/calendar/event/CreateEventOrTaskViewModel;",
        "b",
        "Y0",
        "()Lcom/android/calendar/event/CreateEventOrTaskViewModel;",
        "activityViewModel",
        "Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;",
        "c",
        "Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;",
        "binding",
        "Lcom/android/calendar/todo/AnimationHandle;",
        "d",
        "Z0",
        "()Lcom/android/calendar/todo/AnimationHandle;",
        "animationHandle",
        "f",
        "Z",
        "isDefaultReminders",
        "Landroid/os/Handler;",
        "g",
        "Landroid/os/Handler;",
        "mHandler",
        "Lcom/android/calendar/multimodal/bridge/e;",
        "h",
        "Lcom/android/calendar/multimodal/bridge/e;",
        "multimodalBridge",
        "i",
        "ocrItemApplied",
        "Lw3/m;",
        "j",
        "Lw3/m;",
        "contentInputCardController",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "slpParseRunnable",
        "l",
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
.field public static final l:Lcom/android/calendar/event/CreateTasksFragment$a;


# instance fields
.field public final a:Lkotlin/i;

.field public final b:Lkotlin/i;

.field public c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

.field public final d:Lkotlin/i;

.field public f:Z

.field public final g:Landroid/os/Handler;

.field public h:Lcom/android/calendar/multimodal/bridge/e;

.field public i:Z

.field public j:Lw3/m;

.field public final k:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/event/CreateTasksFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/event/CreateTasksFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/event/CreateTasksFragment;->l:Lcom/android/calendar/event/CreateTasksFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/event/q4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/event/q4;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment;->a:Lkotlin/i;

    .line 14
    .line 15
    new-instance v0, Lcom/android/calendar/event/b5;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/android/calendar/event/b5;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment;->b:Lkotlin/i;

    .line 25
    .line 26
    new-instance v0, Lcom/android/calendar/event/g5;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/android/calendar/event/g5;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment;->d:Lkotlin/i;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/android/calendar/event/CreateTasksFragment;->f:Z

    .line 39
    .line 40
    new-instance v0, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment;->g:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v0, Lcom/android/calendar/event/h5;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/android/calendar/event/h5;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment;->k:Ljava/lang/Runnable;

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic A0(Lcom/android/calendar/event/CreateTasksFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->q1(Lcom/android/calendar/event/CreateTasksFragment;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final A1(Lcom/android/calendar/event/CreateEventActivity$c;Landroid/text/Editable;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 6
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 8
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    move-result-object v2

    .line 12
    new-instance v3, Lcom/android/calendar/event/CreateTasksFragment$updateDateTime$$inlined$injectFactory$1;

    .line 14
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/event/CreateTasksFragment$updateDateTime$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 17
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 31
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 41
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 47
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    const-string v4, "inject has error:"

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 68
    const-string v3, "Injector"

    .line 70
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    .line 80
    :cond_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    if-eqz v0, :cond_2

    .line 84
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->a()Ljava/lang/String;

    move-result-object v1

    .line 88
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->d()Ljava/lang/String;

    move-result-object v2

    .line 92
    invoke-interface {v0, v1, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_3

    .line 104
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 108
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 112
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 115
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->e()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 122
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v3

    .line 128
    :goto_1
    const-string v4, "CreateTasksFragment"

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    .line 133
    :try_start_1
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v6, 0x2

    .line 138
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v5

    const/4 v8, 0x5

    .line 144
    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    .line 148
    invoke-static {v2, v7, v8, v3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->h(IIIZ)[I

    move-result-object v2

    .line 152
    aget v7, v2, v3

    .line 154
    aget v8, v2, v5

    sub-int/2addr v8, v5

    .line 157
    aget v2, v2, v6

    .line 159
    invoke-virtual {v0, v7, v8, v2}, Ljava/util/Calendar;->set(III)V

    .line 162
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 164
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    .line 170
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 172
    invoke-static {v2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    .line 176
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 180
    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 186
    new-instance p0, Ljava/lang/StringBuilder;

    .line 188
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    const-string/jumbo p1, "updateDateTime, lunarToSolar error and time: "

    .line 193
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 203
    invoke-static {v4, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 207
    :cond_5
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object v1

    .line 211
    invoke-virtual {v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getSlpCalendar()Ljava/util/Calendar;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 217
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v1

    if-nez v1, :cond_6

    move v3, v5

    :cond_6
    xor-int/lit8 v1, v3, 0x1

    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    const-string/jumbo v6, "updateDateTime, isSlpChange: "

    .line 233
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 243
    invoke-static {v4, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object v1

    .line 250
    invoke-virtual {v1, v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->updateSlpCalendar(Ljava/util/Calendar;)V

    if-nez v3, :cond_9

    .line 255
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    .line 259
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object v6

    .line 263
    invoke-virtual {v6}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getMaxTime()J

    move-result-wide v6

    cmp-long v1, v1, v6

    if-gtz v1, :cond_7

    .line 271
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    .line 275
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object v6

    .line 279
    invoke-virtual {v6}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getMinTime()J

    move-result-wide v6

    cmp-long v1, v1, v6

    if-gez v1, :cond_9

    .line 287
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 293
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 297
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object p3

    .line 301
    invoke-virtual {p3}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getMaxTime()J

    move-result-wide v0

    .line 305
    invoke-virtual {p2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 308
    invoke-virtual {p2, v5}, Ljava/util/Calendar;->get(I)I

    move-result p3

    .line 312
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getMinTime()J

    move-result-wide v0

    .line 320
    invoke-virtual {p2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 323
    invoke-virtual {p2, v5}, Ljava/util/Calendar;->get(I)I

    move-result p2

    .line 327
    new-instance v0, Lcom/coloros/calendar/utils/o1$a;

    .line 329
    invoke-direct {v0, p1}, Lcom/coloros/calendar/utils/o1$a;-><init>(Landroid/content/Context;)V

    .line 332
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/o1$a;->b()Lcom/coloros/calendar/utils/o1$a;

    move-result-object p1

    .line 336
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 340
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 344
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f12029f

    .line 351
    invoke-virtual {p0, p3, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 355
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/utils/o1$a;->d(Ljava/lang/String;)Lcom/coloros/calendar/utils/o1$a;

    move-result-object p0

    .line 359
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/o1$a;->a()Lcom/coloros/calendar/utils/o1;

    move-result-object p0

    .line 363
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/o1;->c()V

    goto :goto_3

    .line 367
    :cond_8
    const-string/jumbo p0, "updateDateTime, context is null"

    .line 369
    invoke-static {v4, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 373
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 377
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    .line 383
    const-string/jumbo p0, "updateDateTime, content has changed, ignore update time"

    .line 385
    invoke-static {v4, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 389
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    .line 393
    invoke-static {p3}, Lcom/android/calendar/oppo/utils/i;->t(Landroid/content/Context;)I

    move-result p3

    .line 397
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 399
    invoke-direct {v1, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 402
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object p3

    .line 406
    invoke-virtual {p3}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getTitleSpanList()Ljava/util/List;

    move-result-object p3

    .line 410
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 413
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->c()I

    move-result p3

    .line 417
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->b()I

    move-result p1

    const/16 v2, 0x21

    .line 423
    invoke-interface {p2, v1, p3, p1, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    if-nez v3, :cond_b

    .line 428
    invoke-direct {p0, v5}, Lcom/android/calendar/event/CreateTasksFragment;->checkTextActivated(Z)V

    .line 431
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 434
    invoke-virtual {p0, v0}, Lcom/android/calendar/event/CreateTasksFragment;->E1(Ljava/util/Calendar;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public static final synthetic B0(Lcom/android/calendar/event/CreateTasksFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->T0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B1(Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getTaskId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->n()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->v()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->m()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const/16 v17, 0xe00

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    move-object/from16 v5, p1

    .line 57
    .line 58
    move-object/from16 v7, p3

    .line 59
    .line 60
    move-object/from16 v8, p4

    .line 61
    .line 62
    move-object/from16 v16, p6

    .line 63
    .line 64
    invoke-static/range {v3 .. v18}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->F(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static final synthetic C0(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/android/calendar/event/CreateEventOrTaskViewModel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic D0(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E0(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/android/calendar/multimodal/bridge/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment;->h:Lcom/android/calendar/multimodal/bridge/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F0(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/android/calendar/todo/CreateTodoTaskViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic G0(Lcom/android/calendar/event/CreateTasksFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->b1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final G1(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/android/calendar/todo/CreateTodoTaskViewModel;
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final synthetic H0(Lcom/android/calendar/event/CreateTasksFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final I0(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/android/calendar/event/CreateEventOrTaskViewModel;
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->getInstance(Landroid/app/Application;)Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v2, "requireActivity(...)"

    .line 16
    .line 17
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 24
    .line 25
    .line 26
    const-class p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 33
    .line 34
    return-object p0
.end method

.method public static final J0(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/android/calendar/todo/AnimationHandle;
    .locals 10

    .line 1
    new-instance v0, Lcom/android/calendar/todo/AnimationHandle;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "binding"

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v1, v2

    .line 14
    :cond_0
    iget-object v1, v1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->contentLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    const-string v4, "contentLayout"

    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v4, v2

    .line 29
    :cond_1
    iget-object v4, v4, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->scrollColor:Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    .line 30
    .line 31
    const-string v5, "scrollColor"

    .line 32
    .line 33
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 37
    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v5, v2

    .line 44
    :cond_2
    iget-object v5, v5, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->scrollOperate:Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    .line 45
    .line 46
    const-string v6, "scrollOperate"

    .line 47
    .line 48
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v6, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 52
    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v6, v2

    .line 59
    :cond_3
    iget-object v6, v6, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->scrollDate:Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    .line 60
    .line 61
    const-string v7, "scrollDate"

    .line 62
    .line 63
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v7, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 67
    .line 68
    if-nez v7, :cond_4

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v7, v2

    .line 74
    :cond_4
    iget-object v7, v7, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->ivBack:Landroid/widget/ImageView;

    .line 75
    .line 76
    const-string v8, "ivBack"

    .line 77
    .line 78
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 82
    .line 83
    if-nez p0, :cond_5

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    move-object v2, p0

    .line 90
    :goto_0
    iget-object p0, v2, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->multimodalTaskActions:Lcom/android/calendar/ui/widget/MultimodalActionsLayout;

    .line 91
    .line 92
    const/16 v8, 0x40

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    move-object v3, v5

    .line 96
    move-object v5, v7

    .line 97
    const/4 v7, 0x0

    .line 98
    move-object v2, v4

    .line 99
    move-object v4, v6

    .line 100
    move-object v6, p0

    .line 101
    invoke-direct/range {v0 .. v9}, Lcom/android/calendar/todo/AnimationHandle;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public static synthetic N0(Lcom/android/calendar/event/CreateTasksFragment;Lcom/android/calendar/event/ocr/OcrItem;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateTasksFragment;->M0(Lcom/android/calendar/event/ocr/OcrItem;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final O0(Lcom/android/calendar/event/CreateTasksFragment;Lcom/android/calendar/event/ocr/OcrItem;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->L0(Lcom/android/calendar/event/ocr/OcrItem;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->i:Z

    .line 6
    .line 7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final P0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final R0(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 3

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "insets"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Landroidx/core/view/b2$k;->c()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p2, p1}, Landroidx/core/view/b2;->f(I)Ls0/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget p1, p1, Ls0/e;->d:I

    .line 39
    .line 40
    invoke-static {}, Landroidx/core/view/b2$k;->f()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p2, v0}, Landroidx/core/view/b2;->f(I)Ls0/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v0, v0, Ls0/e;->d:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    const-string v1, "binding"

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    :cond_1
    iget-object v1, v1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->operateFrameLayout:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    new-instance v2, Lcom/android/calendar/event/f5;

    .line 63
    .line 64
    invoke-direct {v2, p0, p1, v0}, Lcom/android/calendar/event/f5;-><init>(Lcom/android/calendar/event/CreateTasksFragment;II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-object p2
.end method

.method public static final S0(Lcom/android/calendar/event/CreateTasksFragment;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateTasksFragment;->t1(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic V0(Lcom/android/calendar/event/CreateTasksFragment;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->U0(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final X0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->isNlpOpen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->setNlpValid(Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->removeSlpSpan()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment;->a:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method private final checkTextActivated(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "binding"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->etContent:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateScrolledEditText;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setActivated(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic d0(Lcom/android/calendar/event/CreateTasksFragment;Ljava/lang/Long;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->h1(Lcom/android/calendar/event/CreateTasksFragment;Ljava/lang/Long;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e0(Lcom/android/calendar/event/CreateTasksFragment;Lcom/android/calendar/event/ocr/OcrItem;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->O0(Lcom/android/calendar/event/CreateTasksFragment;Lcom/android/calendar/event/ocr/OcrItem;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e1(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Z0()Lcom/android/calendar/todo/AnimationHandle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/todo/AnimationHandle;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic f0(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/android/calendar/multimodal/entity/MultimodalScenario;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateTasksFragment;->n1(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/android/calendar/multimodal/entity/MultimodalScenario;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final f1(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Z0()Lcom/android/calendar/todo/AnimationHandle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/todo/AnimationHandle;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic g0(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateTasksFragment;->R0(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final g1(Lcom/android/calendar/event/CreateTasksFragment;Lcom/oplus/todotaskability/TodoColor;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Z0()Lcom/android/calendar/todo/AnimationHandle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/android/calendar/todo/AnimationHandle;->f()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->F1(Lcom/oplus/todotaskability/TodoColor;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1}, Lcom/oplus/todotaskability/TodoColor;->getIndex()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->J(Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic h0(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->f1(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final h1(Lcom/android/calendar/event/CreateTasksFragment;Ljava/lang/Long;)Lkotlin/w;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->Z0()Lcom/android/calendar/todo/AnimationHandle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/todo/AnimationHandle;->g()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "dateSelector click and "

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "CreateTasksFragment"

    .line 33
    .line 34
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const/16 v10, 0x1f

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    move-object/from16 v4, p0

    .line 48
    .line 49
    invoke-static/range {v4 .. v11}, Lcom/android/calendar/event/CreateTasksFragment;->v1(Lcom/android/calendar/event/CreateTasksFragment;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->o(Z)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lea/h;->l(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "key_default_reminder_way"

    .line 70
    .line 71
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne v2, v1, :cond_2

    .line 76
    .line 77
    move/from16 v17, v1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move/from16 v17, v0

    .line 81
    .line 82
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->q()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v18

    .line 90
    const/4 v14, 0x1

    .line 91
    const/4 v15, 0x0

    .line 92
    move-object/from16 v12, p0

    .line 93
    .line 94
    move-object/from16 v13, p1

    .line 95
    .line 96
    invoke-direct/range {v12 .. v18}, Lcom/android/calendar/event/CreateTasksFragment;->B1(Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->X0()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 103
    .line 104
    return-object v0
.end method

.method public static synthetic i0(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/android/calendar/event/CreateEventOrTaskViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateTasksFragment;->I0(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final i1(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Z0()Lcom/android/calendar/todo/AnimationHandle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/android/calendar/todo/AnimationHandle;->f()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Z0()Lcom/android/calendar/todo/AnimationHandle;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/todo/AnimationHandle;->g()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final isNlpOpen()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 7
    .line 8
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lcom/android/calendar/event/CreateTasksFragment$isNlpOpen$$inlined$injectFactory$1;

    .line 13
    .line 14
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/event/CreateTasksFragment$isNlpOpen$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v4, "inject has error:"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "Injector"

    .line 69
    .line 70
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v1, v0

    .line 81
    :goto_1
    const/4 v0, 0x1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    move v1, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 v1, 0x0

    .line 87
    :goto_2
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getMIsThirdAppInsert()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    xor-int/2addr v0, v2

    .line 96
    and-int/2addr v0, v1

    .line 97
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->isNlpValid()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    and-int/2addr p0, v0

    .line 106
    return p0
.end method

.method public static synthetic j0(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/android/calendar/todo/CreateTodoTaskViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateTasksFragment;->G1(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final j1(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "binding"

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object p1, v0

    .line 12
    :cond_0
    iget-object p1, p1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v0, p1

    .line 26
    :goto_0
    iget-object p1, v0, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->ivTodoTime:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->W0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic k0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateTasksFragment;->P0(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final k1(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Ly9/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->z()Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    move-object v1, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->y()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->C()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRuleStr(Landroid/content/Context;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->B(Z)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->A()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/h0;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    move-object v0, p0

    .line 83
    move-object v2, p1

    .line 84
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/event/CreateTasksFragment;->u1(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static synthetic l0(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateTasksFragment;->l1(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final l1(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment;->h:Lcom/android/calendar/multimodal/bridge/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/android/calendar/multimodal/bridge/e;->f(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic m0(Lcom/android/calendar/event/CreateTasksFragment;Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/android/calendar/event/CreateTasksFragment;->x1(Lcom/android/calendar/event/CreateTasksFragment;Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final m1(Lcom/android/calendar/event/CreateTasksFragment;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->c1(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic n0(Lcom/android/calendar/event/CreateTasksFragment;Lx3/c;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->o1(Lcom/android/calendar/event/CreateTasksFragment;Lx3/c;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final n1(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/android/calendar/multimodal/entity/MultimodalScenario;
    .locals 2

    .line 1
    sget-object v0, Lcom/android/calendar/multimodal/utils/a;->a:Lcom/android/calendar/multimodal/utils/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getMIsEditMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditMode()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    :goto_1
    invoke-virtual {v0, p0}, Lcom/android/calendar/multimodal/utils/a;->b(Z)Lcom/android/calendar/multimodal/entity/MultimodalScenario;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static synthetic o0(Lcom/android/calendar/event/CreateTasksFragment;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->m1(Lcom/android/calendar/event/CreateTasksFragment;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final o1(Lcom/android/calendar/event/CreateTasksFragment;Lx3/c;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->K0(Lx3/c;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic p0(Lcom/android/calendar/event/CreateTasksFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateTasksFragment;->y1(Lcom/android/calendar/event/CreateTasksFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final p1(Lcom/android/calendar/event/CreateTasksFragment;Ljava/util/Calendar;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->E1(Ljava/util/Calendar;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic q0(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->e1(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final q1(Lcom/android/calendar/event/CreateTasksFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getVoiceRecordingInProgress()Lkotlinx/coroutines/flow/x0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic r0(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->j1(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final r1(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->D1(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final removeSlpSpan()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 2
    .line 3
    const-string v1, "CreateTasksFragment"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "binding is not initialized"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v0, "removeSlpSpan"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getTitleSpanList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    const-string v2, "binding"

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :cond_1
    iget-object v2, v2, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->etContent:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateScrolledEditText;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {v2, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, v0}, Lcom/android/calendar/event/CreateTasksFragment;->checkTextActivated(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic s0(Lcom/android/calendar/event/CreateTasksFragment;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateTasksFragment;->S0(Lcom/android/calendar/event/CreateTasksFragment;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t0(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/android/calendar/todo/AnimationHandle;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateTasksFragment;->J0(Lcom/android/calendar/event/CreateTasksFragment;)Lcom/android/calendar/todo/AnimationHandle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u0(Lcom/android/calendar/event/CreateTasksFragment;Lcom/oplus/todotaskability/TodoColor;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->g1(Lcom/android/calendar/event/CreateTasksFragment;Lcom/oplus/todotaskability/TodoColor;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v0(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->k1(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v1(Lcom/android/calendar/event/CreateTasksFragment;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 13
    .line 14
    if-eqz p7, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 18
    .line 19
    if-eqz p7, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 23
    .line 24
    if-eqz p6, :cond_4

    .line 25
    .line 26
    move-object p5, v0

    .line 27
    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/android/calendar/event/CreateTasksFragment;->u1(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic w0(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->r1(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final w1(Lcom/android/calendar/event/CreateTasksFragment;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 3
    const-string v1, "CreateTasksFragment"

    if-nez v0, :cond_0

    .line 7
    const-string p0, "binding is not initialized"

    .line 9
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 16
    const-string v0, "binding"

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 22
    :cond_1
    iget-object v0, v0, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->etContent:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateScrolledEditText;

    .line 24
    invoke-virtual {v0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 41
    sget-object v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 43
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 45
    sget-object v4, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 47
    invoke-virtual {v4}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    move-result-object v4

    .line 51
    new-instance v5, Lcom/android/calendar/event/CreateTasksFragment$slpParseRunnable$lambda$6$$inlined$injectFactory$1;

    .line 53
    invoke-direct {v5, v3, v2, v2}, Lcom/android/calendar/event/CreateTasksFragment$slpParseRunnable$lambda$6$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 56
    invoke-static {v4, v5}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v3

    .line 60
    invoke-static {v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    move-result-object v3

    .line 64
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 70
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 72
    invoke-static {v3}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    .line 76
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 80
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 86
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    const-string v6, "inject has error:"

    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 107
    const-string v5, "Injector"

    .line 109
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    :cond_3
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v3

    .line 120
    :goto_1
    check-cast v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    if-eqz v2, :cond_5

    .line 124
    new-instance v3, Lcom/android/calendar/event/z4;

    .line 126
    invoke-direct {v3, p0, v0, v1}, Lcom/android/calendar/event/z4;-><init>(Lcom/android/calendar/event/CreateTasksFragment;Landroid/text/Editable;Ljava/lang/String;)V

    .line 129
    new-instance v0, Lcom/android/calendar/event/a5;

    .line 131
    invoke-direct {v0, p0}, Lcom/android/calendar/event/a5;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 134
    invoke-interface {v2, v1, v3, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    .line 138
    :cond_6
    :goto_2
    const-string/jumbo v0, "text is empty"

    .line 140
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object v0

    .line 147
    invoke-virtual {v0, v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->updateSlpCalendar(Ljava/util/Calendar;)V

    .line 150
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->removeSlpSpan()V

    return-void
.end method

.method public static synthetic x0(Lcom/android/calendar/event/CreateTasksFragment;Ljava/util/Calendar;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->p1(Lcom/android/calendar/event/CreateTasksFragment;Ljava/util/Calendar;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final x1(Lcom/android/calendar/event/CreateTasksFragment;Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)Lkotlin/w;
    .locals 6

    .line 1
    new-instance v0, Lcom/android/calendar/event/CreateEventActivity$c;

    .line 2
    .line 3
    move-object v1, p3

    .line 4
    move-object v2, p4

    .line 5
    move-object v3, p5

    .line 6
    move v4, p6

    .line 7
    move v5, p7

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/event/CreateEventActivity$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, p1, p2}, Lcom/android/calendar/event/CreateTasksFragment;->A1(Lcom/android/calendar/event/CreateEventActivity$c;Landroid/text/Editable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic y0(Lcom/android/calendar/event/CreateTasksFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateTasksFragment;->w1(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final y1(Lcom/android/calendar/event/CreateTasksFragment;)Lkotlin/w;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->updateSlpCalendar(Ljava/util/Calendar;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->removeSlpSpan()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic z0(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->i1(Lcom/android/calendar/event/CreateTasksFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public B()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, "binding"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object p0, v0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->ivCloseContent:Landroid/widget/ImageView;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    return-object v0
.end method

.method public final C1(Lcom/oplus/todotaskability/TodoColor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "binding"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->colorSelector:Lcom/oplus/todotaskability/widget/CheckColorCircleLayout;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/widget/CheckColorCircleLayout;->g(Lcom/oplus/todotaskability/TodoColor;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final D1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "binding"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->ivStar:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->Q(Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final E1(Ljava/util/Calendar;)V
    .locals 19

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getTaskId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->n()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->v()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->m()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->y()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v3}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->o(Z)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v3}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->B(Z)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    check-cast v2, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v8, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->A()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    move v4, v3

    .line 82
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->q()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    const/16 v17, 0x600

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    move-object v4, v0

    .line 123
    invoke-static/range {v3 .. v18}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->F(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final F1(Lcom/oplus/todotaskability/TodoColor;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 2
    .line 3
    const-string v1, "binding"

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
    iget-object v0, v0, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->viewColor:Lcom/oplus/todotaskability/widget/CheckCircleView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/oplus/todotaskability/widget/CheckCircleView;->h(Lcom/oplus/todotaskability/TodoColor;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/oplus/todotaskability/TodoColor;->getBgColor()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v3, v2

    .line 37
    :cond_1
    iget-object v3, v3, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->contentLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ly9/d;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const v4, 0x7f070e0d

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const v5, 0x7f060a32

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {p1}, Lcom/oplus/todotaskability/TodoColor;->getColor()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {v5, p1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object v5, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 87
    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v5, v2

    .line 94
    :cond_2
    iget-object v5, v5, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->contentLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 95
    .line 96
    invoke-static {v5, v3, v4, p1}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToFloatingActionButton(Landroid/view/View;III)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 100
    .line 101
    if-nez p0, :cond_4

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    move-object v2, p0

    .line 108
    :goto_0
    iget-object p0, v2, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->etContent:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateScrolledEditText;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setEdgeFadeColor(I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final K0(Lx3/c;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "binding"

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_1
    iget-object v0, v0, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->etContent:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateScrolledEditText;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_2
    sget-object v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 27
    .line 28
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 29
    .line 30
    sget-object v3, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 31
    .line 32
    invoke-virtual {v3}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Lcom/android/calendar/event/CreateTasksFragment$applyMultimodalSlpSpan$$inlined$injectFactory$1;

    .line 37
    .line 38
    invoke-direct {v4, v2, v1, v1}, Lcom/android/calendar/event/CreateTasksFragment$applyMultimodalSlpSpan$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v2

    .line 55
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v5, "inject has error:"

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v4, "Injector"

    .line 93
    .line 94
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move-object v1, v2

    .line 105
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    .line 106
    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-virtual {p1}, Lx3/c;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {p1}, Lx3/c;->d()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v1, v2, v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;->a(Ljava/lang/String;Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    const-wide/16 v3, 0x0

    .line 123
    .line 124
    cmp-long v3, v1, v3

    .line 125
    .line 126
    if-gtz v3, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-virtual {p1}, Lx3/c;->e()Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_8

    .line 140
    .line 141
    sget-object v3, Lcom/android/calendar/multimodal/utils/b;->a:Lcom/android/calendar/multimodal/utils/b;

    .line 142
    .line 143
    invoke-virtual {v3, v1, v2}, Lcom/android/calendar/multimodal/utils/b;->a(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    :goto_2
    return-void

    .line 155
    :cond_8
    :goto_3
    invoke-virtual {p1}, Lx3/c;->c()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-ltz v3, :cond_a

    .line 160
    .line 161
    invoke-virtual {p1}, Lx3/c;->b()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-gt v3, v4, :cond_a

    .line 170
    .line 171
    invoke-virtual {p1}, Lx3/c;->c()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {p1}, Lx3/c;->b()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-lt v3, v4, :cond_9

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v3}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->updateSlpCalendar(Ljava/util/Calendar;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->removeSlpSpan()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Lcom/android/calendar/oppo/utils/i;->t(Landroid/content/Context;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 208
    .line 209
    invoke-direct {v2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getTitleSpanList()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lx3/c;->c()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {p1}, Lx3/c;->b()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    const/16 v3, 0x21

    .line 232
    .line 233
    invoke-interface {v0, v2, v1, p1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 234
    .line 235
    .line 236
    const/4 p1, 0x1

    .line 237
    invoke-direct {p0, p1}, Lcom/android/calendar/event/CreateTasksFragment;->checkTextActivated(Z)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_a
    :goto_4
    invoke-virtual {p1}, Lx3/c;->c()I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    invoke-virtual {p1}, Lx3/c;->b()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v2, "applyMultimodalSlpSpan ignore, offset="

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string p0, ", end="

    .line 267
    .line 268
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string p0, ", length="

    .line 275
    .line 276
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const-string p1, "CreateTasksFragment"

    .line 287
    .line 288
    invoke-static {p1, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public final L0(Lcom/android/calendar/event/ocr/OcrItem;)V
    .locals 11

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "applyOcrItem, title="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "CreateTasksFragment"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getTitle()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->K(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getTodoStar()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->Q(Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getTodoColorIndex()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->J(Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getTaskJsonExtensions()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->N(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getStartMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    const-wide/16 v2, 0x0

    .line 89
    .line 90
    cmp-long v2, v0, v2

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    if-lez v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getTaskReminders()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_1

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getTaskReminders()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v4, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v5, 0xa

    .line 116
    .line 117
    invoke-static {v2, v5}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_0

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lcom/android/calendar/event/ocr/OcrTaskReminder;

    .line 139
    .line 140
    sget-object v6, Lcom/oplus/todotaskability/entity/TaskReminderEntity;->CREATOR:Lcom/oplus/todotaskability/entity/TaskReminderEntity$a;

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/android/calendar/event/ocr/OcrTaskReminder;->getMinutes()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v6, v5}, Lcom/oplus/todotaskability/entity/TaskReminderEntity$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/entity/TaskReminderEntity;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    invoke-static {v4}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :goto_1
    move-object v8, v2

    .line 163
    goto :goto_2

    .line 164
    :cond_1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getAllDay()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v2, v4}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->o(Z)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    goto :goto_1

    .line 177
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getAllDay()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getRrule()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_2

    .line 194
    .line 195
    :goto_3
    move-object v7, v0

    .line 196
    goto :goto_4

    .line 197
    :cond_2
    const/4 v0, 0x0

    .line 198
    goto :goto_3

    .line 199
    :goto_4
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getForceReminder()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-ne v0, v3, :cond_3

    .line 204
    .line 205
    move v9, v3

    .line 206
    goto :goto_5

    .line 207
    :cond_3
    const/4 v0, 0x0

    .line 208
    move v9, v0

    .line 209
    :goto_5
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getTaskJsonExtensions()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    move-object v4, p0

    .line 214
    invoke-direct/range {v4 .. v10}, Lcom/android/calendar/event/CreateTasksFragment;->B1(Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_4
    move-object v4, p0

    .line 219
    iget-object p0, v4, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 220
    .line 221
    if-eqz p0, :cond_5

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/android/calendar/event/CreateTasksFragment;->b1()V

    .line 224
    .line 225
    .line 226
    :cond_5
    :goto_6
    invoke-virtual {v4}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getMenuDoneEnable()Lkotlinx/coroutines/flow/x0;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getTitle()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    xor-int/2addr p1, v3

    .line 243
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final M0(Lcom/android/calendar/event/ocr/OcrItem;Z)V
    .locals 1

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/android/calendar/event/CreateTasksFragment;->i:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, Lcom/android/calendar/event/d5;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1}, Lcom/android/calendar/event/d5;-><init>(Lcom/android/calendar/event/CreateTasksFragment;Lcom/android/calendar/event/ocr/OcrItem;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    new-instance p1, Lcom/android/calendar/event/e5;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lcom/android/calendar/event/e5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final Q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "binding"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->getRoot()Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getRoot(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/android/calendar/event/c5;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/android/calendar/event/c5;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Landroidx/core/view/c1;->D0(Landroid/view/View;Landroidx/core/view/j0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroidx/core/view/c1;->j0(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final T0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    const-string p0, "binding"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->ivCloseContent:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final U0(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment;->j:Lw3/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lw3/m;->z(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const-string p0, "binding"

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->etContent:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateScrolledEditText;

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public W()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment;->h:Lcom/android/calendar/multimodal/bridge/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/multimodal/bridge/e;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final W0()V
    .locals 2

    .line 1
    const-string v0, "CreateTasksFragment"

    .line 2
    .line 3
    const-string v1, "clearReminderInfo"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->X0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public X()V
    .locals 4

    .line 1
    invoke-static {}, Ly9/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->n()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    const/16 v1, 0x12c

    .line 25
    .line 26
    if-le v0, v1, :cond_2

    .line 27
    .line 28
    const v0, 0x7f120a69

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->I()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->z()Ljava/util/Calendar;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->y()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0, v0}, Lcom/android/calendar/todo/n1;->b(ZLjava/util/Calendar;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v1, p0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->setEditTime(Ljava/lang/Long;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void
.end method

.method public final Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment;->b:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Z0()Lcom/android/calendar/todo/AnimationHandle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment;->d:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/todo/AnimationHandle;

    .line 8
    .line 9
    return-object p0
.end method

.method public a0(Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "CreateTasksFragment"

    .line 2
    .line 3
    const-string v1, "onSaveReminderTimeClick"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/android/calendar/event/CreateTasksFragment;->f:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p6}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->N(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct/range {p0 .. p6}, Lcom/android/calendar/event/CreateTasksFragment;->B1(Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->X0()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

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
    iget-object v0, v0, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->viewColor:Lcom/oplus/todotaskability/widget/CheckCircleView;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->n()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->v()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v4, v3

    .line 42
    :goto_0
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->m()Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v6, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 51
    .line 52
    invoke-virtual {v6, v5}, Lcom/oplus/todotaskability/TodoColor$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TodoColor;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {p0, v5}, Lcom/android/calendar/event/CreateTasksFragment;->F1(Lcom/oplus/todotaskability/TodoColor;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v5}, Lcom/android/calendar/event/CreateTasksFragment;->C1(Lcom/oplus/todotaskability/TodoColor;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 63
    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v1, v5

    .line 71
    :goto_1
    iget-object v1, v1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->etContent:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateScrolledEditText;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->z1()V

    .line 77
    .line 78
    .line 79
    if-ne v4, v3, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v3, 0x0

    .line 83
    :goto_2
    invoke-virtual {p0, v3}, Lcom/android/calendar/event/CreateTasksFragment;->D1(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final c1(Z)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 7
    .line 8
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lcom/android/calendar/event/CreateTasksFragment$isNlpOpenIncludingEditMode$$inlined$injectFactory$1;

    .line 13
    .line 14
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/event/CreateTasksFragment$isNlpOpenIncludingEditMode$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v4, "inject has error:"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "Injector"

    .line 69
    .line 70
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v1, v0

    .line 81
    :goto_1
    if-eqz v1, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->isNlpValid()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getMIsThirdAppInsert()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getMIsEditMode()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->n()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->u()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    xor-int/lit8 v1, v0, 0x1

    .line 138
    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->P(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    return v1

    .line 149
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 150
    return p0

    .line 151
    :cond_6
    :goto_3
    const/4 p0, 0x0

    .line 152
    return p0
.end method

.method public final d1()V
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/android/calendar/event/CreateTasksFragment;->h:Lcom/android/calendar/multimodal/bridge/e;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getTmpContent()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    const-string v4, ""

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v2, v4, v3}, Lcom/android/calendar/multimodal/bridge/e;->n(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-direct {v1}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->v()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-direct {v1}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->m()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getTmpAllDay()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getTmpForceReminder()Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v6, 0x1

    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Lea/h;->l(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "key_default_reminder_way"

    .line 65
    .line 66
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getTmpForceReminder()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    move v4, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v4, v3

    .line 84
    :goto_0
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getTmpReminders()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    invoke-direct {v1}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-ne v2, v6, :cond_4

    .line 95
    .line 96
    move v3, v6

    .line 97
    :cond_4
    invoke-virtual {v5, v3}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->o(Z)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    :cond_5
    move-object v9, v5

    .line 102
    invoke-direct {v1}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getTaskId()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getTmpTimeInMillis()Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getTmpRule()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getTmpContent()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getTmpRecomId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getTmpOriginRecomId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    const/16 v18, 0x1800

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    move-object v4, v1

    .line 151
    invoke-static/range {v4 .. v19}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->F(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment;->h:Lcom/android/calendar/multimodal/bridge/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/multimodal/bridge/e;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getTaskId()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getDtstart()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getMIsEditMode()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getEditTaskSource()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->L(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getEditTaskType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->M(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/16 v8, 0xc

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-static/range {v3 .. v9}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->H(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditMode()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->d1()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v2, "TodoReminderBottomSheetDialogFragment"

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    instance-of v2, p1, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    check-cast p1, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const/4 p1, 0x0

    .line 111
    :goto_0
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->R0(Lcom/android/calendar/todo/y0;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getMIsEditMode()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    xor-int/lit8 p1, p1, 0x1

    .line 125
    .line 126
    iput-boolean p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->f:Z

    .line 127
    .line 128
    new-instance p0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string p1, "onCreate, taskId: "

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string p1, "CreateTasksFragment"

    .line 146
    .line 147
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "CreateTasksFragment"

    .line 7
    .line 8
    const-string v0, "onCreateView"

    .line 9
    .line 10
    invoke-static {p3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-static {p1, p2, p3}, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string p0, "binding"

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->getRoot()Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "getRoot(...)"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment;->j:Lw3/m;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lw3/m;->T()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment;->j:Lw3/m;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/android/calendar/event/CreateTasksFragment;->h:Lcom/android/calendar/multimodal/bridge/e;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/android/calendar/multimodal/bridge/e;->e()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const-string v1, "binding"

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v0

    .line 31
    :cond_2
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->getRoot()Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, v0}, Landroidx/core/view/c1;->D0(Landroid/view/View;Landroidx/core/view/j0;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/android/calendar/event/CreateTasksFragment;->g:Landroid/os/Handler;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment;->k:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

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
    const-string v1, "onHiddenChanged, hidden: "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "CreateTasksFragment"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->h:Lcom/android/calendar/multimodal/bridge/e;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {p1, v2, v0, v1}, Lcom/android/calendar/multimodal/bridge/e;->j(Lcom/android/calendar/multimodal/bridge/e;ZILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->s1()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->d1()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->h:Lcom/android/calendar/multimodal/bridge/e;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->n()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const-string v0, ""

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p1, v0}, Lcom/android/calendar/multimodal/bridge/e;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Q0()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    const-string v0, "CreateTasksFragment"

    .line 2
    .line 3
    const-string v1, "onPause"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment;->h:Lcom/android/calendar/multimodal/bridge/e;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/android/calendar/multimodal/bridge/e;->i(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment;->h:Lcom/android/calendar/multimodal/bridge/e;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1, p3}, Lcom/android/calendar/multimodal/bridge/e;->l(I[I)V

    .line 19
    .line 20
    .line 21
    :cond_0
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
    const-string p0, "CreateTasksFragment"

    .line 10
    .line 11
    const-string p1, "onSaveInstanceState"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateTasksFragment;->Q0()V

    .line 12
    iget-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 14
    const-string p2, "binding"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 19
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    .line 23
    :cond_0
    iget-object p1, p1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->ivStar:Landroid/widget/ImageView;

    .line 25
    new-instance v1, Lcom/android/calendar/event/i5;

    .line 27
    invoke-direct {v1, p0}, Lcom/android/calendar/event/i5;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez p1, :cond_1

    .line 37
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    .line 41
    :cond_1
    iget-object p1, p1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->ivTodoTime:Landroid/widget/ImageView;

    .line 43
    new-instance v1, Lcom/android/calendar/event/n5;

    .line 45
    invoke-direct {v1, p0}, Lcom/android/calendar/event/n5;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 48
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez p1, :cond_2

    .line 55
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    .line 59
    :cond_2
    iget-object p1, p1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->viewColor:Lcom/oplus/todotaskability/widget/CheckCircleView;

    .line 61
    new-instance v1, Lcom/android/calendar/event/r4;

    .line 63
    invoke-direct {v1, p0}, Lcom/android/calendar/event/r4;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 66
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    iget-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez p1, :cond_3

    .line 73
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    .line 77
    :cond_3
    iget-object p1, p1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->colorSelector:Lcom/oplus/todotaskability/widget/CheckColorCircleLayout;

    .line 79
    new-instance v1, Lcom/android/calendar/event/s4;

    .line 81
    invoke-direct {v1, p0}, Lcom/android/calendar/event/s4;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 84
    invoke-virtual {p1, v1}, Lcom/oplus/todotaskability/widget/CheckColorCircleLayout;->setItemChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 87
    iget-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez p1, :cond_4

    .line 91
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    .line 95
    :cond_4
    iget-object p1, p1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->dateSelector:Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;

    .line 97
    new-instance v1, Lcom/android/calendar/event/t4;

    .line 99
    invoke-direct {v1, p0}, Lcom/android/calendar/event/t4;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 102
    invoke-virtual {p1, v1}, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;->setItemClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 105
    iget-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez p1, :cond_5

    .line 109
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    .line 113
    :cond_5
    iget-object p1, p1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->ivBack:Landroid/widget/ImageView;

    .line 115
    new-instance v1, Lcom/android/calendar/event/u4;

    .line 117
    invoke-direct {v1, p0}, Lcom/android/calendar/event/u4;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 120
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    iget-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez p1, :cond_6

    .line 127
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    .line 131
    :cond_6
    iget-object p1, p1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    .line 133
    new-instance v1, Lcom/android/calendar/event/v4;

    .line 135
    invoke-direct {v1, p0}, Lcom/android/calendar/event/v4;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 138
    invoke-virtual {p1, v1}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->setOnClearClick(Landroid/view/View$OnClickListener;)V

    .line 141
    iget-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez p1, :cond_7

    .line 145
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    .line 149
    :cond_7
    iget-object p1, p1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    .line 151
    new-instance v1, Lcom/android/calendar/event/w4;

    .line 153
    invoke-direct {v1, p0}, Lcom/android/calendar/event/w4;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 156
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    iget-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez p1, :cond_8

    .line 163
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    .line 167
    :cond_8
    iget-object p1, p1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->etContent:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateScrolledEditText;

    const v1, 0x7f1207b6

    .line 172
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v1

    .line 176
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 179
    new-instance v2, Lw3/m;

    .line 181
    iget-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez p1, :cond_9

    .line 185
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    .line 189
    :cond_9
    iget-object v3, p1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->contentLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 191
    const-string p1, "contentLayout"

    .line 193
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    iget-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez p1, :cond_a

    .line 200
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    .line 204
    :cond_a
    iget-object v4, p1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->etContent:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateScrolledEditText;

    .line 206
    const-string p1, "etContent"

    .line 208
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    iget-object v1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez v1, :cond_b

    .line 215
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    .line 219
    :cond_b
    iget-object v5, v1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->hintEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 221
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v6, 0x7f07089e

    .line 228
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 232
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f0708be

    .line 239
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/16 v11, 0x60

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 249
    invoke-direct/range {v2 .. v12}, Lw3/m;-><init>(Landroid/view/View;Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;Lcom/coui/appcompat/edittext/COUIEditText;IIFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    iput-object v2, p0, Lcom/android/calendar/event/CreateTasksFragment;->j:Lw3/m;

    .line 254
    iget-object v1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez v1, :cond_c

    .line 258
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    .line 262
    :cond_c
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->getRoot()Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    move-result-object v1

    .line 266
    invoke-static {v1}, Landroidx/core/view/c1;->F(Landroid/view/View;)Landroidx/core/view/b2;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 272
    invoke-static {}, Landroidx/core/view/b2$k;->c()I

    move-result v2

    .line 276
    invoke-virtual {v1, v2}, Landroidx/core/view/b2;->f(I)Ls0/e;

    move-result-object v2

    .line 280
    iget v2, v2, Ls0/e;->d:I

    .line 282
    invoke-static {}, Landroidx/core/view/b2$k;->f()I

    move-result v3

    .line 286
    invoke-virtual {v1, v3}, Landroidx/core/view/b2;->f(I)Ls0/e;

    move-result-object v1

    .line 290
    iget v1, v1, Ls0/e;->d:I

    .line 292
    invoke-virtual {p0, v2, v1}, Lcom/android/calendar/event/CreateTasksFragment;->t1(II)V

    .line 295
    :cond_d
    iget-object v1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez v1, :cond_e

    .line 299
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    .line 303
    :cond_e
    iget-object v1, v1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->etContent:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateScrolledEditText;

    .line 305
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    new-instance p1, Lcom/android/calendar/event/CreateTasksFragment$b;

    .line 310
    invoke-direct {p1, p0}, Lcom/android/calendar/event/CreateTasksFragment$b;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 313
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 316
    iget-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez p1, :cond_f

    .line 320
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    .line 324
    :cond_f
    iget-object p1, p1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->etContent:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateScrolledEditText;

    .line 326
    new-instance v1, Lcom/android/calendar/event/x4;

    .line 328
    invoke-direct {v1, p0}, Lcom/android/calendar/event/x4;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 331
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 334
    new-instance v2, Lcom/android/calendar/multimodal/bridge/e;

    .line 336
    iget-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez p1, :cond_10

    .line 340
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    goto :goto_0

    :cond_10
    move-object v4, p1

    .line 346
    :goto_0
    new-instance v5, Lcom/android/calendar/event/y4;

    .line 348
    invoke-direct {v5, p0}, Lcom/android/calendar/event/y4;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 351
    new-instance v6, Lcom/android/calendar/event/j5;

    .line 353
    invoke-direct {v6, p0}, Lcom/android/calendar/event/j5;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 356
    new-instance v7, Lcom/android/calendar/event/k5;

    .line 358
    invoke-direct {v7, p0}, Lcom/android/calendar/event/k5;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 361
    new-instance v8, Lcom/android/calendar/event/l5;

    .line 363
    invoke-direct {v8, p0}, Lcom/android/calendar/event/l5;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 366
    new-instance v9, Lcom/android/calendar/event/m5;

    .line 368
    invoke-direct {v9, p0}, Lcom/android/calendar/event/m5;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    move-object v3, p0

    .line 372
    invoke-direct/range {v2 .. v9}, Lcom/android/calendar/multimodal/bridge/e;-><init>(Lcom/android/calendar/event/CreateTasksFragment;Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 375
    invoke-direct {v3}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object p0

    .line 379
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->n()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_11

    .line 385
    const-string p0, ""

    .line 387
    :cond_11
    invoke-virtual {v2, p0}, Lcom/android/calendar/multimodal/bridge/e;->c(Ljava/lang/String;)V

    .line 390
    iput-object v2, v3, Lcom/android/calendar/event/CreateTasksFragment;->h:Lcom/android/calendar/multimodal/bridge/e;

    .line 392
    invoke-direct {v3}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object p0

    .line 396
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->r()Lkotlinx/coroutines/flow/w0;

    move-result-object p0

    .line 400
    new-instance p1, Lcom/android/calendar/event/CreateTasksFragment$onViewCreated$18;

    .line 402
    invoke-direct {p1, v3, v0}, Lcom/android/calendar/event/CreateTasksFragment$onViewCreated$18;-><init>(Lcom/android/calendar/event/CreateTasksFragment;Lkotlin/coroutines/e;)V

    .line 405
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    move-result-object p0

    .line 409
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    .line 413
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 416
    invoke-direct {v3}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object p0

    .line 420
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->s()Lkotlinx/coroutines/flow/w0;

    move-result-object p0

    .line 424
    new-instance p1, Lcom/android/calendar/event/CreateTasksFragment$onViewCreated$19;

    .line 426
    invoke-direct {p1, v3, v0}, Lcom/android/calendar/event/CreateTasksFragment$onViewCreated$19;-><init>(Lcom/android/calendar/event/CreateTasksFragment;Lkotlin/coroutines/e;)V

    .line 429
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    move-result-object p0

    .line 433
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    .line 437
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 440
    iget-object p0, v3, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez p0, :cond_12

    .line 444
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_12
    move-object v0, p0

    .line 449
    :goto_1
    iget-object p0, v0, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->contentLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 451
    new-instance p1, Lcom/android/calendar/event/CreateTasksFragment$c;

    .line 453
    invoke-direct {p1, v3}, Lcom/android/calendar/event/CreateTasksFragment$c;-><init>(Lcom/android/calendar/event/CreateTasksFragment;)V

    .line 456
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public r(Lcom/android/calendar/event/ocr/OcrItem;)Lcom/android/calendar/event/ocr/OcrItem;
    .locals 32

    .line 1
    const-string v0, "original"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->m()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    move/from16 v23, v0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object v0, Lcom/oplus/todotaskability/TodoColor;->YELLOW:Lcom/oplus/todotaskability/TodoColor;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/oplus/todotaskability/TodoColor;->getIndex()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    sget-object v0, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 33
    .line 34
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Lcom/oplus/todotaskability/TodoColor$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TodoColor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->y()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v2, v3}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->B(Z)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v4, 0xa

    .line 63
    .line 64
    invoke-static {v2, v4}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/oplus/todotaskability/entity/TaskReminderEntity;

    .line 87
    .line 88
    new-instance v6, Lcom/android/calendar/event/ocr/OcrTaskReminder;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/oplus/todotaskability/orm/TaskReminderOrm;->getMinutes()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-eqz v7, :cond_1

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    :cond_1
    invoke-virtual {v4}, Lcom/oplus/todotaskability/orm/TaskReminderOrm;->getMethod()Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    const/4 v4, 0x1

    .line 112
    :goto_3
    invoke-direct {v6, v5, v4}, Lcom/android/calendar/event/ocr/OcrTaskReminder;-><init>(II)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->n()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v4, ""

    .line 128
    .line 129
    if-nez v2, :cond_4

    .line 130
    .line 131
    move-object v2, v4

    .line 132
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->z()Ljava/util/Calendar;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const-wide/16 v7, 0x0

    .line 141
    .line 142
    if-eqz v6, :cond_5

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    move-wide v10, v9

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    move-wide v10, v7

    .line 151
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->z()Ljava/util/Calendar;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-eqz v6, :cond_6

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    :cond_6
    move-wide v12, v7

    .line 166
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->y()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v7}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->C()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v7, v8}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRuleStr(Landroid/content/Context;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    if-nez v7, :cond_7

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_7
    move-object v4, v7

    .line 194
    :goto_5
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v7}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->A()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v8}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->v()Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    if-eqz v8, :cond_8

    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    :cond_8
    move/from16 v24, v5

    .line 217
    .line 218
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v5}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->q()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v26

    .line 226
    sget-object v5, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 227
    .line 228
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v5, v8}, Lcom/oplus/todotaskability/TodoColor$a;->d(Ljava/lang/Integer;)I

    .line 233
    .line 234
    .line 235
    move-result v27

    .line 236
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v0}, Lcom/oplus/todotaskability/TodoColor;->getBgColor()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/4 v8, 0x0

    .line 245
    invoke-virtual {v5, v0, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 246
    .line 247
    .line 248
    move-result v28

    .line 249
    const v30, 0x103fcc3

    .line 250
    .line 251
    .line 252
    const/16 v31, 0x0

    .line 253
    .line 254
    move v5, v6

    .line 255
    move-object v6, v4

    .line 256
    move-object v4, v2

    .line 257
    const/4 v2, 0x0

    .line 258
    move-object/from16 v25, v3

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    const-wide/16 v14, 0x0

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    const/16 v29, 0x0

    .line 279
    .line 280
    invoke-static/range {v1 .. v31}, Lcom/android/calendar/event/ocr/OcrItem;->copy$default(Lcom/android/calendar/event/ocr/OcrItem;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/util/List;Ljava/lang/String;IIZILjava/lang/Object;)Lcom/android/calendar/event/ocr/OcrItem;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0
.end method

.method public final s1()V
    .locals 18

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->z()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->z()Ljava/util/Calendar;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v3, v1}, Lcom/android/calendar/todo/n1;->b(ZLjava/util/Calendar;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->C()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v4, v5}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRuleStr(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->A()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    move-wide v6, v1

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->n()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v3}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->B(Z)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    move-object/from16 v17, v6

    .line 63
    .line 64
    move-object v6, v4

    .line 65
    move-object/from16 v4, v17

    .line 66
    .line 67
    invoke-virtual/range {v1 .. v7}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->saveTmpEditorData(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void

    .line 71
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/event/CreateTasksFragment;->Y0()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->n()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const/16 v15, 0x3c

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/4 v10, 0x1

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    invoke-static/range {v8 .. v16}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->saveTmpEditorData$default(Lcom/android/calendar/event/CreateEventOrTaskViewModel;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final t1(II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v1, v2

    .line 56
    :goto_0
    if-lez v1, :cond_2

    .line 57
    .line 58
    move v4, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v4, v0

    .line 61
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    instance-of v1, v0, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    check-cast v0, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v0, v3

    .line 74
    :goto_2
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->R0()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v0, v2

    .line 82
    :goto_3
    iget-object v1, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 83
    .line 84
    const-string v5, "binding"

    .line 85
    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v3

    .line 92
    :cond_5
    iget-object v1, v1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->contentLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 93
    .line 94
    const-string v6, "contentLayout"

    .line 95
    .line 96
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    instance-of v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 104
    .line 105
    if-eqz v7, :cond_6

    .line 106
    .line 107
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    move-object v1, v3

    .line 111
    :goto_4
    if-eqz v1, :cond_7

    .line 112
    .line 113
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    move v1, v2

    .line 117
    :goto_5
    iget-object v7, p0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 118
    .line 119
    if-nez v7, :cond_8

    .line 120
    .line 121
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v7, v3

    .line 125
    :cond_8
    iget-object v5, v7, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->contentLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 126
    .line 127
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 135
    .line 136
    if-eqz v6, :cond_9

    .line 137
    .line 138
    move-object v3, v5

    .line 139
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 140
    .line 141
    :cond_9
    if-eqz v3, :cond_a

    .line 142
    .line 143
    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 144
    .line 145
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const v5, 0x7f07088f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const v5, 0x7f0708be

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const v5, 0x7f07089e

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    add-int v5, v0, v1

    .line 179
    .line 180
    if-lez p1, :cond_b

    .line 181
    .line 182
    sget-object v3, Lw3/m;->G:Lw3/m$a;

    .line 183
    .line 184
    move v6, p1

    .line 185
    invoke-virtual/range {v3 .. v9}, Lw3/m$a;->a(IIIIII)Lw3/m$a$a;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Lw3/m$a$a;->b()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p1}, Lw3/m$a$a;->a()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v0, p1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    goto :goto_6

    .line 210
    :cond_b
    move v6, p1

    .line 211
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    sub-int v0, v4, v0

    .line 216
    .line 217
    sub-int/2addr v0, p2

    .line 218
    sub-int/2addr v0, v1

    .line 219
    sub-int/2addr v0, v2

    .line 220
    invoke-static {v0, v9}, Lnu/h;->d(II)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {p1, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    :goto_6
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    new-instance v1, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string v2, "setContentMaxHeight cardMin="

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v2, " cardMax="

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v2, " imeHeight="

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v2, " navigationHeight="

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string p2, " displayHeight="

    .line 290
    .line 291
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string p2, " contentTop="

    .line 298
    .line 299
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string p2, " bottomGap="

    .line 306
    .line 307
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    const-string v1, "CreateTasksFragment"

    .line 318
    .line 319
    invoke-static {v1, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment;->j:Lw3/m;

    .line 323
    .line 324
    if-eqz p0, :cond_c

    .line 325
    .line 326
    invoke-virtual {p0, v0, p1}, Lw3/m;->X(II)V

    .line 327
    .line 328
    .line 329
    :cond_c
    :goto_7
    return-void
.end method

.method public final u1(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->k:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$a;

    .line 2
    .line 3
    iget-boolean v8, p0, Lcom/android/calendar/event/CreateTasksFragment;->f:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->q()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p4

    .line 19
    move-object v6, p5

    .line 20
    invoke-virtual/range {v0 .. v9}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$a;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;ZZLjava/lang/String;)Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->R0(Lcom/android/calendar/todo/y0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p2, "TodoReminderBottomSheetDialogFragment"

    .line 32
    .line 33
    invoke-virtual {p1, p0, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final z1()V
    .locals 18

    move-object/from16 v0, p0

    .line 3
    invoke-direct {v0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->z()Ljava/util/Calendar;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    .line 15
    :cond_0
    iget-object v2, v0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    .line 17
    const-string v3, "binding"

    const/4 v4, 0x0

    if-nez v2, :cond_1

    .line 22
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    .line 26
    :cond_1
    iget-object v2, v2, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    .line 28
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 31
    iget-object v2, v0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez v2, :cond_2

    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    .line 39
    :cond_2
    iget-object v2, v2, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->ivTodoTime:Landroid/widget/ImageView;

    .line 41
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 44
    invoke-direct {v0}, Lcom/android/calendar/event/CreateTasksFragment;->a1()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->y()Z

    move-result v5

    .line 52
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->C()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    move-result-object v6

    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    .line 60
    invoke-virtual {v6, v7}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRuleStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 64
    invoke-virtual {v2, v5}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->B(Z)Ljava/util/List;

    move-result-object v7

    .line 68
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    .line 72
    new-instance v10, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    const-string/jumbo v11, "updateDateTime calendar: "

    .line 79
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    const-string v8, " rule: "

    .line 87
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 97
    const-string v9, "CreateTasksFragment"

    .line 99
    invoke-static {v9, v8}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    iget-object v8, v0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez v8, :cond_3

    .line 106
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v4

    .line 110
    :cond_3
    iget-object v8, v8, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    .line 112
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v9, 0x1

    xor-int/2addr v6, v9

    .line 118
    invoke-virtual {v8, v6}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->setRepeat(Z)V

    .line 121
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v9

    .line 126
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->A()Z

    move-result v7

    and-int/2addr v6, v7

    if-eqz v6, :cond_5

    .line 133
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 139
    iget-object v7, v0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez v7, :cond_4

    .line 143
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    .line 147
    :cond_4
    iget-object v7, v7, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    .line 149
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f0806ae

    .line 156
    invoke-static {v8, v10, v4}, Lr0/h;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 160
    invoke-virtual {v7, v8}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->c(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    const/16 v7, 0x32

    const/4 v8, 0x5

    if-eqz v5, :cond_f

    .line 168
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    move-result-object v5

    .line 172
    invoke-static {v5, v1, v9}, Lcom/android/calendar/todo/n1;->h(Landroid/content/Context;Ljava/util/Calendar;Z)Z

    move-result v5

    .line 176
    const-string v10, "getText(...)"

    if-eqz v5, :cond_8

    .line 180
    new-instance v11, Lpp/l;

    .line 182
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    move-result-object v12

    .line 186
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    .line 194
    invoke-direct/range {v11 .. v16}, Lpp/l;-><init>(Landroid/content/Context;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    iget-object v1, v0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez v1, :cond_6

    .line 201
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    .line 205
    :cond_6
    iget-object v1, v1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    const v2, 0x7f120b24

    .line 210
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    .line 214
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    invoke-virtual {v1, v2}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->e(Ljava/lang/CharSequence;)V

    .line 220
    iget-object v0, v0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez v0, :cond_7

    .line 224
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v4, v0

    .line 229
    :goto_0
    iget-object v0, v4, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    .line 231
    invoke-virtual {v0, v11}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->c(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 235
    :cond_8
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    move-result-object v5

    .line 239
    invoke-static {v5, v1, v9}, Lcom/android/calendar/todo/n1;->i(Landroid/content/Context;Ljava/util/Calendar;Z)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 245
    new-instance v11, Lpp/l;

    .line 247
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    move-result-object v12

    .line 251
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    .line 259
    invoke-direct/range {v11 .. v16}, Lpp/l;-><init>(Landroid/content/Context;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 262
    iget-object v1, v0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez v1, :cond_9

    .line 266
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    .line 270
    :cond_9
    iget-object v1, v1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    const v2, 0x7f120b6b

    .line 275
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    .line 279
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    invoke-virtual {v1, v2}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->e(Ljava/lang/CharSequence;)V

    .line 285
    iget-object v0, v0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez v0, :cond_a

    .line 289
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v4, v0

    .line 294
    :goto_1
    iget-object v0, v4, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    .line 296
    invoke-virtual {v0, v11}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->c(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 300
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 302
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 305
    new-instance v9, Ljava/util/Formatter;

    .line 307
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    .line 311
    invoke-direct {v9, v5, v7}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 314
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    .line 318
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 322
    invoke-static {v7, v1}, Lcom/android/calendar/todo/n1;->g(Landroid/content/Context;Ljava/util/Calendar;)Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, 0x20018

    :goto_2
    move v14, v7

    goto :goto_3

    :cond_c
    const v7, 0x20014

    goto :goto_2

    .line 337
    :goto_3
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    move-result-object v8

    .line 341
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    .line 345
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v15

    move-wide v12, v10

    .line 350
    invoke-static/range {v8 .. v15}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v1

    .line 354
    invoke-virtual {v1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 357
    iget-object v1, v0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez v1, :cond_d

    .line 361
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    .line 365
    :cond_d
    iget-object v1, v1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    .line 367
    invoke-virtual {v1, v5}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->e(Ljava/lang/CharSequence;)V

    if-nez v6, :cond_19

    .line 372
    iget-object v0, v0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez v0, :cond_e

    .line 376
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    .line 380
    :cond_e
    iget-object v0, v0, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    .line 382
    invoke-virtual {v0, v4}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->c(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 386
    :cond_f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 388
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 391
    new-instance v11, Ljava/util/Formatter;

    .line 393
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    .line 397
    invoke-direct {v11, v5, v7}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 400
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    .line 404
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    move-result-object v5

    .line 408
    invoke-static {v5, v1, v9}, Lcom/android/calendar/todo/n1;->h(Landroid/content/Context;Ljava/util/Calendar;Z)Z

    move-result v5

    .line 412
    const-string v7, "getString(...)"

    .line 414
    const-string/jumbo v10, "toString(...)"

    if-eqz v5, :cond_12

    move-object v5, v10

    .line 419
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    .line 423
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v6

    .line 427
    invoke-virtual {v6}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x1

    move-wide v14, v12

    .line 434
    invoke-static/range {v10 .. v17}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v6

    .line 438
    invoke-virtual {v6}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object v6

    .line 442
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    new-instance v9, Lpp/l;

    .line 447
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    move-result-object v10

    .line 451
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v11

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    .line 458
    invoke-direct/range {v9 .. v14}, Lpp/l;-><init>(Landroid/content/Context;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 461
    iget-object v1, v0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez v1, :cond_10

    .line 465
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    .line 469
    :cond_10
    iget-object v1, v1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    const v2, 0x7f120b25

    .line 474
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    .line 478
    invoke-virtual {v0, v2, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 482
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    invoke-virtual {v1, v2}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->e(Ljava/lang/CharSequence;)V

    .line 488
    iget-object v0, v0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez v0, :cond_11

    .line 492
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    move-object v4, v0

    .line 497
    :goto_4
    iget-object v0, v4, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    .line 499
    invoke-virtual {v0, v9}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->c(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_12
    move-object v5, v10

    .line 504
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    move-result-object v10

    .line 508
    invoke-static {v10, v1, v9}, Lcom/android/calendar/todo/n1;->i(Landroid/content/Context;Ljava/util/Calendar;Z)Z

    move-result v9

    if-eqz v9, :cond_15

    .line 514
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    .line 518
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v6

    .line 522
    invoke-virtual {v6}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x1

    move-wide v14, v12

    .line 529
    invoke-static/range {v10 .. v17}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v6

    .line 533
    invoke-virtual {v6}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object v6

    .line 537
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    new-instance v9, Lpp/l;

    .line 542
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    move-result-object v10

    .line 546
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v11

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    .line 553
    invoke-direct/range {v9 .. v14}, Lpp/l;-><init>(Landroid/content/Context;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 556
    iget-object v1, v0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez v1, :cond_13

    .line 560
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    .line 564
    :cond_13
    iget-object v1, v1, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    const v2, 0x7f120b6c

    .line 569
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    .line 573
    invoke-virtual {v0, v2, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 577
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    invoke-virtual {v1, v2}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->e(Ljava/lang/CharSequence;)V

    .line 583
    iget-object v0, v0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez v0, :cond_14

    .line 587
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_14
    move-object v4, v0

    .line 592
    :goto_5
    iget-object v0, v4, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    .line 594
    invoke-virtual {v0, v9}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->c(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 598
    :cond_15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 602
    invoke-static {v2, v1}, Lcom/android/calendar/todo/n1;->g(Landroid/content/Context;Ljava/util/Calendar;)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x20019

    :goto_6
    move/from16 v16, v2

    goto :goto_7

    :cond_16
    const v2, 0x20015

    goto :goto_6

    .line 618
    :goto_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    .line 622
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    .line 626
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v17

    move-wide v14, v12

    .line 631
    invoke-static/range {v10 .. v17}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v1

    .line 635
    invoke-virtual {v1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object v1

    .line 639
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    iget-object v2, v0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez v2, :cond_17

    .line 646
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    .line 650
    :cond_17
    iget-object v2, v2, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    .line 652
    invoke-virtual {v2, v1}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->e(Ljava/lang/CharSequence;)V

    if-nez v6, :cond_19

    .line 657
    iget-object v0, v0, Lcom/android/calendar/event/CreateTasksFragment;->c:Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;

    if-nez v0, :cond_18

    .line 661
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    .line 665
    :cond_18
    iget-object v0, v0, Lcom/coloros/calendar/databinding/CreateTaskFragmentBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    .line 667
    invoke-virtual {v0, v4}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->c(Landroid/graphics/drawable/Drawable;)V

    :cond_19
    :goto_8
    return-void
.end method
