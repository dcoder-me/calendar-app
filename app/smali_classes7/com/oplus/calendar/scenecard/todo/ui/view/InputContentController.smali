.class public final Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;
.super Ljava/lang/Object;
.source "InputContentController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$a;,
        Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00a5\u00012\u00020\u0001:\u0002EIB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u0010*\u0004\u0018\u00010\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0018\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0018\u0010!\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008!\u0010 J\u0018\u0010\"\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0004\u0008\"\u0010\u001eJ\r\u0010#\u001a\u00020\u0012\u00a2\u0006\u0004\u0008#\u0010\u0016J\r\u0010$\u001a\u00020\u0012\u00a2\u0006\u0004\u0008$\u0010\u0016J\r\u0010%\u001a\u00020\u0012\u00a2\u0006\u0004\u0008%\u0010\u0016J\r\u0010&\u001a\u00020\u0012\u00a2\u0006\u0004\u0008&\u0010\u0016J\u000f\u0010\'\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\'\u0010\u0016J\u001f\u0010*\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\n2\u0006\u0010)\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010,\u001a\u00020\u00122\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008,\u0010+J#\u00100\u001a\u00020\u00122\u0006\u0010-\u001a\u00020\n2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00120.\u00a2\u0006\u0004\u00080\u00101J!\u00102\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u00020\u0012\u00a2\u0006\u0004\u00084\u0010\u0016J%\u0010:\u001a\u00020\u00122\u0006\u00106\u001a\u0002052\u0006\u00108\u001a\u0002072\u0006\u00109\u001a\u00020\n\u00a2\u0006\u0004\u0008:\u0010;J\r\u0010<\u001a\u00020\u0012\u00a2\u0006\u0004\u0008<\u0010\u0016J\u0015\u0010?\u001a\u00020\u00122\u0006\u0010>\u001a\u00020=\u00a2\u0006\u0004\u0008?\u0010@J#\u0010C\u001a\u00020\u00122\u0008\u0010A\u001a\u0004\u0018\u00010\n2\u0008\u0010B\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008C\u0010DR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\"\u0010T\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010*\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR$\u0010[\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR$\u0010c\u001a\u0004\u0018\u00010\\8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010bR0\u0010k\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0012\u0018\u00010d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR\u0018\u0010n\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u0010p\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010VR\u0016\u0010s\u001a\u00020q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010&R\u0016\u0010u\u001a\u00020q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010&R\u0014\u0010w\u001a\u00020q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010&R\u0014\u0010y\u001a\u00020q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u0010&R\u0018\u0010>\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0014\u0010}\u001a\u00020q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010&R\u0014\u0010\u007f\u001a\u00020q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010&R\u0019\u0010\u0082\u0001\u001a\u00030\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u00100R\u0018\u0010\u0084\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010*R\u0018\u0010\u0086\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010*R\u001d\u0010\u0089\u0001\u001a\t\u0012\u0004\u0012\u00020\n0\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001d\u0010\u0088\u0001R\u0017\u0010\u008a\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010*R+\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u008b\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\r\u0010\u008c\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001\"\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\"\u0010\u0094\u0001\u001a\t\u0012\u0004\u0012\u00020\u00010\u0087\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008<\u0010\u0088\u0001\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u001c\u0010\u0099\u0001\u001a\u00030\u0095\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008G\u0010\u0096\u0001\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001R!\u0010\u009d\u0001\u001a\u00030\u0080\u00018FX\u0086\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u009c\u0001R!\u0010\u009f\u0001\u001a\u00030\u0080\u00018FX\u0086\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009e\u0001\u0010\u009b\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u009c\u0001R\u001c\u0010\u00a4\u0001\u001a\u00030\u00a0\u00018\u0006\u00a2\u0006\u000f\n\u0005\u00082\u0010\u00a1\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001\u00a8\u0006\u00a6\u0001"
    }
    d2 = {
        "Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/TextView;",
        "tv",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "lifecycleCoroutineScope",
        "<init>",
        "(Landroid/content/Context;Landroid/widget/TextView;Landroidx/lifecycle/LifecycleCoroutineScope;)V",
        "",
        "status",
        "Lkotlinx/coroutines/r1;",
        "v",
        "(Ljava/lang/String;)Lkotlinx/coroutines/r1;",
        "result",
        "",
        "isFinalResult",
        "Lkotlin/w;",
        "D",
        "(Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;",
        "O",
        "()V",
        "V",
        "",
        "E",
        "(Ljava/lang/CharSequence;)Z",
        "Landroid/text/SpannableStringBuilder;",
        "words",
        "t",
        "(Landroid/text/SpannableStringBuilder;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "S",
        "(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "T",
        "u",
        "N",
        "M",
        "L",
        "I",
        "Y",
        "type",
        "waiting",
        "Z",
        "(Ljava/lang/String;Z)V",
        "K",
        "text",
        "Lkotlin/Function0;",
        "block",
        "J",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "A",
        "(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;",
        "R",
        "Lcom/oplus/calendar/scenecard/utils/k;",
        "slp",
        "Landroid/text/Editable;",
        "editable",
        "query",
        "d0",
        "(Lcom/oplus/calendar/scenecard/utils/k;Landroid/text/Editable;Ljava/lang/String;)V",
        "w",
        "Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$a;",
        "alarmTimeCallback",
        "U",
        "(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$a;)V",
        "lang",
        "content",
        "e0",
        "(Ljava/lang/String;Landroid/widget/TextView;)V",
        "a",
        "Landroid/content/Context;",
        "x",
        "()Landroid/content/Context;",
        "b",
        "Landroid/widget/TextView;",
        "C",
        "()Landroid/widget/TextView;",
        "c",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "d",
        "F",
        "()Z",
        "setWaiting",
        "(Z)V",
        "isWaiting",
        "e",
        "Ljava/lang/String;",
        "getSpeechLang",
        "()Ljava/lang/String;",
        "X",
        "(Ljava/lang/String;)V",
        "speechLang",
        "Lcom/coloros/calendar/framework/dependeninjectability/ij/v;",
        "f",
        "Lcom/coloros/calendar/framework/dependeninjectability/ij/v;",
        "getSlpApi",
        "()Lcom/coloros/calendar/framework/dependeninjectability/ij/v;",
        "setSlpApi",
        "(Lcom/coloros/calendar/framework/dependeninjectability/ij/v;)V",
        "slpApi",
        "Lkotlin/Function1;",
        "g",
        "Lkotlin/jvm/functions/Function1;",
        "getConfirmStatusBlock",
        "()Lkotlin/jvm/functions/Function1;",
        "W",
        "(Lkotlin/jvm/functions/Function1;)V",
        "confirmStatusBlock",
        "h",
        "Lkotlinx/coroutines/r1;",
        "waitJob",
        "i",
        "dotStr",
        "",
        "j",
        "speechTextStart",
        "k",
        "speechTextEnd",
        "l",
        "semanticBgColor",
        "m",
        "semanticFgColor",
        "n",
        "Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$a;",
        "o",
        "normalTextColor",
        "p",
        "uncertainSpanColor",
        "",
        "q",
        "startServiceTime",
        "r",
        "startServiceSuccess",
        "s",
        "serviceError",
        "",
        "Ljava/util/List;",
        "currentNLPContent",
        "hasSpeech",
        "Ljava/util/Calendar;",
        "Ljava/util/Calendar;",
        "getSlpCalendar",
        "()Ljava/util/Calendar;",
        "setSlpCalendar",
        "(Ljava/util/Calendar;)V",
        "slpCalendar",
        "getTitleSpanList",
        "()Ljava/util/List;",
        "titleSpanList",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "getMHandler",
        "()Landroid/os/Handler;",
        "mHandler",
        "y",
        "Lkotlin/i;",
        "()J",
        "maxTime",
        "z",
        "minTime",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "getSlpParseRunnable",
        "()Ljava/lang/Runnable;",
        "slpParseRunnable",
        "B",
        "scenecard_ballPallExportApilevelallRelease"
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
.field public static final B:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$b;


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlinx/coroutines/r1;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public final l:I

.field public final m:I

.field public n:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$a;

.field public final o:I

.field public final p:I

.field public q:J

.field public r:Z

.field public s:Z

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z

.field public v:Ljava/util/Calendar;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroid/os/Handler;

.field public final y:Lkotlin/i;

.field public final z:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->B:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/TextView;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "tv"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "lifecycleCoroutineScope"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->a:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->b:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->c:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 25
    .line 26
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 30
    .line 31
    sget-object p3, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 32
    .line 33
    invoke-virtual {p3}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$special$$inlined$injectFactory$1;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$special$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p3, v0}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-eqz p3, :cond_0

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v1, "inject has error:"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    const-string v0, "Injector"

    .line 94
    .line 95
    invoke-static {v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-eqz p3, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object p2, p1

    .line 106
    :goto_1
    check-cast p2, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    .line 107
    .line 108
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->f:Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    .line 109
    .line 110
    const-string p1, ""

    .line 111
    .line 112
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->i:Ljava/lang/String;

    .line 113
    .line 114
    const/4 p1, -0x1

    .line 115
    iput p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->j:I

    .line 116
    .line 117
    iput p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->k:I

    .line 118
    .line 119
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->a:Landroid/content/Context;

    .line 120
    .line 121
    sget p2, Lqd/a;->semantic_color_background:I

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->l:I

    .line 128
    .line 129
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->a:Landroid/content/Context;

    .line 130
    .line 131
    sget p2, Lqd/a;->semantic_color_foreground:I

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->m:I

    .line 138
    .line 139
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->a:Landroid/content/Context;

    .line 140
    .line 141
    sget p2, Lqd/a;->color_input_text_color_normal:I

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->o:I

    .line 148
    .line 149
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->a:Landroid/content/Context;

    .line 150
    .line 151
    sget p2, Lqd/a;->color_input_text_color_uncertain:I

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->p:I

    .line 158
    .line 159
    const-wide/16 p1, -0x1

    .line 160
    .line 161
    iput-wide p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->q:J

    .line 162
    .line 163
    new-instance p1, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->t:Ljava/util/List;

    .line 169
    .line 170
    new-instance p1, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->w:Ljava/util/List;

    .line 176
    .line 177
    new-instance p1, Landroid/os/Handler;

    .line 178
    .line 179
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->x:Landroid/os/Handler;

    .line 187
    .line 188
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->f:Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    .line 189
    .line 190
    if-eqz p1, :cond_2

    .line 191
    .line 192
    iget-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->a:Landroid/content/Context;

    .line 193
    .line 194
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    const-string p3, "getApplicationContext(...)"

    .line 199
    .line 200
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p1, p2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;->init(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    :cond_2
    const/4 p1, 0x0

    .line 207
    iput-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->u:Z

    .line 208
    .line 209
    new-instance p1, Lcom/oplus/calendar/scenecard/todo/ui/view/g;

    .line 210
    .line 211
    invoke-direct {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/g;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->y:Lkotlin/i;

    .line 219
    .line 220
    new-instance p1, Lcom/oplus/calendar/scenecard/todo/ui/view/h;

    .line 221
    .line 222
    invoke-direct {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/h;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->z:Lkotlin/i;

    .line 230
    .line 231
    new-instance p1, Lcom/oplus/calendar/scenecard/todo/ui/view/i;

    .line 232
    .line 233
    invoke-direct {p1, p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/i;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)V

    .line 234
    .line 235
    .line 236
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->A:Ljava/lang/Runnable;

    .line 237
    .line 238
    return-void
.end method

.method public static synthetic B(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Ljava/lang/String;ZILjava/lang/Object;)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->A(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final G()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xd

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0xe

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-wide/16 v2, 0x1

    .line 42
    .line 43
    sub-long/2addr v0, v2

    .line 44
    return-wide v0
.end method

.method public static final H()J
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x76e

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0xb

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0xd

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xe

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public static final P(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)Lkotlin/w;
    .locals 6

    .line 1
    new-instance v0, Lcom/oplus/calendar/scenecard/utils/k;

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
    invoke-direct/range {v0 .. v5}, Lcom/oplus/calendar/scenecard/utils/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->d0(Lcom/oplus/calendar/scenecard/utils/k;Landroid/text/Editable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final Q(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->R()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic a()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->G()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final a0(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 22
    .line 23
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24
    .line 25
    sget-object v4, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 26
    .line 27
    invoke-virtual {v4}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$slpParseRunnable$lambda$14$$inlined$injectFactory$1;

    .line 32
    .line 33
    invoke-direct {v5, v3, v1, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$slpParseRunnable$lambda$14$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v5}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v3

    .line 50
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51
    .line 52
    invoke-static {v3}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v6, "inject has error:"

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v5, "Injector"

    .line 88
    .line 89
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object v1, v3

    .line 100
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    new-instance v3, Lcom/oplus/calendar/scenecard/todo/ui/view/l;

    .line 105
    .line 106
    invoke-direct {v3, p0, v0, v2}, Lcom/oplus/calendar/scenecard/todo/ui/view/l;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Landroid/text/Editable;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/view/m;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/m;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v2, v3, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void

    .line 118
    :cond_4
    :goto_2
    iput-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->v:Ljava/util/Calendar;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->R()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static synthetic b(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->b0(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b0(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)Lkotlin/w;
    .locals 6

    .line 1
    new-instance v0, Lcom/oplus/calendar/scenecard/utils/k;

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
    invoke-direct/range {v0 .. v5}, Lcom/oplus/calendar/scenecard/utils/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->d0(Lcom/oplus/calendar/scenecard/utils/k;Landroid/text/Editable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic c(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->a0(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c0(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)Lkotlin/w;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->v:Ljava/util/Calendar;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->R()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic d(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->Q(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->c0(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->H()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic g(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->P(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Ljava/lang/String;)Lkotlinx/coroutines/r1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->v(Ljava/lang/String;)Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic k(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic l(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic m(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic n(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic o(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->D(Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->T(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic r(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "getSpannableString:text:"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, " tv:"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " final:"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "InputContentController"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x21

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 61
    .line 62
    iget p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->o:I

    .line 63
    .line 64
    invoke-direct {p1, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {p2, p1, v1, p0, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 72
    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_0
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 81
    .line 82
    iget p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->o:I

    .line 83
    .line 84
    invoke-direct {p1, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {p2, p1, v1, p0, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 92
    .line 93
    .line 94
    return-object p2
.end method

.method public final C()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D(Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;->label:I

    .line 32
    .line 33
    const-string v3, " ==> "

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, -0x1

    .line 39
    const-string v8, "InputContentController"

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    if-eq v2, v6, :cond_3

    .line 45
    .line 46
    if-eq v2, v9, :cond_3

    .line 47
    .line 48
    if-eq v2, v5, :cond_1

    .line 49
    .line 50
    if-ne v2, v4, :cond_2

    .line 51
    .line 52
    :cond_1
    iget-object p0, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_3
    iget-object p0, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 75
    .line 76
    :try_start_1
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 p3, 0x0

    .line 86
    const/4 v2, 0x0

    .line 87
    if-nez p2, :cond_9

    .line 88
    .line 89
    :try_start_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 90
    .line 91
    iget p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->j:I

    .line 92
    .line 93
    if-gez p2, :cond_5

    .line 94
    .line 95
    iget-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->b:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/widget/TextView;->length()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iput p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->j:I

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    add-int/2addr p2, v4

    .line 108
    iput p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->k:I

    .line 109
    .line 110
    invoke-static {p0, p1, v2, v9, p3}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->B(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Ljava/lang/String;ZILjava/lang/Object;)Landroid/text/SpannableStringBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p0, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput v6, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;->label:I

    .line 117
    .line 118
    invoke-virtual {p0, p1, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->t(Landroid/text/SpannableStringBuilder;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v1, :cond_6

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_5
    iput-object p0, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput v9, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;->label:I

    .line 129
    .line 130
    invoke-virtual {p0, p1, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->S(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v1, :cond_6

    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    goto :goto_3

    .line 145
    :goto_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 146
    .line 147
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_7

    .line 160
    .line 161
    move-object p2, p1

    .line 162
    check-cast p2, Lkotlin/w;

    .line 163
    .line 164
    iget p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->j:I

    .line 165
    .line 166
    iget p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->k:I

    .line 167
    .line 168
    new-instance p3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v0, "insertSpeechText temp,"

    .line 174
    .line 175
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {v8, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_8

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    new-instance p2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string p3, "insertSpeechText temp error,"

    .line 210
    .line 211
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {v8, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 225
    .line 226
    .line 227
    goto/16 :goto_9

    .line 228
    .line 229
    :cond_9
    :try_start_3
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 230
    .line 231
    iget p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->j:I

    .line 232
    .line 233
    if-eq p2, v7, :cond_b

    .line 234
    .line 235
    iget p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->k:I

    .line 236
    .line 237
    if-ne p2, v7, :cond_a

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    iput-object p0, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;->L$0:Ljava/lang/Object;

    .line 241
    .line 242
    iput v4, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;->label:I

    .line 243
    .line 244
    invoke-virtual {p0, p1, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->S(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-ne p1, v1, :cond_c

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_b
    :goto_4
    invoke-static {p0, p1, v2, v9, p3}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->B(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Ljava/lang/String;ZILjava/lang/Object;)Landroid/text/SpannableStringBuilder;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iput-object p0, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;->L$0:Ljava/lang/Object;

    .line 256
    .line 257
    iput v5, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$insertSpeechText$1;->label:I

    .line 258
    .line 259
    invoke-virtual {p0, p1, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->t(Landroid/text/SpannableStringBuilder;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-ne p1, v1, :cond_c

    .line 264
    .line 265
    :goto_5
    return-object v1

    .line 266
    :cond_c
    :goto_6
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 267
    .line 268
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 272
    goto :goto_8

    .line 273
    :goto_7
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 274
    .line 275
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    :goto_8
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    if-eqz p2, :cond_d

    .line 288
    .line 289
    move-object p2, p1

    .line 290
    check-cast p2, Lkotlin/w;

    .line 291
    .line 292
    iget p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->j:I

    .line 293
    .line 294
    iget p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->k:I

    .line 295
    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string v1, "insertSpeechText final,"

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-static {v8, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_d
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-eqz p1, :cond_e

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    new-instance p2, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string p3, "insertSpeechText final error,"

    .line 338
    .line 339
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {v8, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_e
    iput v7, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->j:I

    .line 353
    .line 354
    iput v7, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->k:I

    .line 355
    .line 356
    :goto_9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 357
    .line 358
    return-object p0
.end method

.method public final E(Ljava/lang/CharSequence;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "\n"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p1, v1, v2, p0, v0}, Lkotlin/text/c0;->d0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v2

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final F()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final I()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->s:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->Y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final J(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->c:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 19
    .line 20
    new-instance v3, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onFinishResult$1;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-direct {v3, p0, p2, p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onFinishResult$1;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final K(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "listen"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->Z(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->b:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->e0(Ljava/lang/String;Landroid/widget/TextView;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "onSpeechServiceResult => "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "  isFinal:"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "InputContentController"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x1

    .line 63
    if-ne v2, v3, :cond_1

    .line 64
    .line 65
    const-string v2, "\n"

    .line 66
    .line 67
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->E(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const-string p0, "onSpeechServiceResult => empty"

    .line 80
    .line 81
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->c:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 92
    .line 93
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v4, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-direct {v4, p1, p0, p2, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$onSpeechServiceResult$1;-><init>(Ljava/lang/String;Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;ZLkotlin/coroutines/e;)V

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x2

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "connect"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->Z(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-string v0, "listen"

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->Z(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->r:Z

    .line 18
    .line 19
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->r:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->Y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final N()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O()V
    .locals 4

    .line 1
    const-string v0, "InputContentController"

    .line 2
    .line 3
    const-string v1, "processNLP in... "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->d:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->r:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->x:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->A:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->x:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->A:Ljava/lang/Runnable;

    .line 27
    .line 28
    const-wide/16 v2, 0x1f4

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->b:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->f:Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    new-instance v3, Lcom/oplus/calendar/scenecard/todo/ui/view/j;

    .line 51
    .line 52
    invoke-direct {v3, p0, v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/j;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Landroid/text/Editable;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/view/k;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/k;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v1, v3, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->w:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/ListIterator;->remove()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return-void
.end method

.method public final S(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->j:I

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->k:I

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "replaceAndAppend "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, " ,start:"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " end:"

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "InputContentController"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->T(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p0, p1, :cond_0

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 55
    .line 56
    return-object p0
.end method

.method public final T(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$replaceAndAppendInner$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$replaceAndAppendInner$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$replaceAndAppendInner$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$replaceAndAppendInner$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$replaceAndAppendInner$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$replaceAndAppendInner$1;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$replaceAndAppendInner$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$replaceAndAppendInner$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const-string v4, "InputContentController"

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$replaceAndAppendInner$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    move-object p1, p0

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$replaceAndAppendInner$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->b:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->b:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v5, "replaceAndAppendInner in======"

    .line 96
    .line 97
    invoke-static {v4, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->j:I

    .line 101
    .line 102
    iget v6, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->k:I

    .line 103
    .line 104
    invoke-virtual {v2, v5, v6, p1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->k:I

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const-string v7, "substring(...)"

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x2

    .line 117
    const/4 v10, 0x0

    .line 118
    if-gt v5, v6, :cond_5

    .line 119
    .line 120
    iget v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->j:I

    .line 121
    .line 122
    iget v6, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->k:I

    .line 123
    .line 124
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iget v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->j:I

    .line 129
    .line 130
    iget v6, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->k:I

    .line 131
    .line 132
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_3

    .line 141
    .line 142
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 143
    .line 144
    iget-object v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->b:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-direct {p2, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->j:I

    .line 154
    .line 155
    iget v6, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->k:I

    .line 156
    .line 157
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0, v11, v10, v9, v8}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->B(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Ljava/lang/String;ZILjava/lang/Object;)Landroid/text/SpannableStringBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {p2, v5, v6, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->b:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->t:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 179
    .line 180
    .line 181
    :cond_3
    iget p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->k:I

    .line 182
    .line 183
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-lez v2, :cond_4

    .line 195
    .line 196
    invoke-static {p0, p2, v10, v9, v8}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->B(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Ljava/lang/String;ZILjava/lang/Object;)Landroid/text/SpannableStringBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iput-object p0, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$replaceAndAppendInner$1;->L$0:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object p1, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$replaceAndAppendInner$1;->L$1:Ljava/lang/Object;

    .line 203
    .line 204
    iput v3, v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$replaceAndAppendInner$1;->label:I

    .line 205
    .line 206
    invoke-virtual {p0, p2, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->u(Landroid/text/SpannableStringBuilder;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-ne p2, v1, :cond_7

    .line 211
    .line 212
    return-object v1

    .line 213
    :cond_4
    const-string p2, "replaceAndAppendInner,addPart empty"

    .line 214
    .line 215
    invoke-static {v4, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->O()V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 223
    .line 224
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->b:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-virtual {v0, v1, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 242
    .line 243
    .line 244
    iget v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->j:I

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual {v2, v1, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget v3, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->j:I

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-virtual {p2, v3, v5}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-nez p2, :cond_6

    .line 269
    .line 270
    iget p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->j:I

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    iget v3, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->j:I

    .line 277
    .line 278
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {p0, v2, v10, v9, v8}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->B(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Ljava/lang/String;ZILjava/lang/Object;)Landroid/text/SpannableStringBuilder;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v0, p2, v1, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->t:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 295
    .line 296
    .line 297
    :cond_6
    iget-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->b:Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->O()V

    .line 303
    .line 304
    .line 305
    :cond_7
    :goto_1
    iget p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->j:I

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    add-int/2addr p2, p1

    .line 312
    iput p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->k:I

    .line 313
    .line 314
    const-string p0, "replaceAndAppendInner end======"

    .line 315
    .line 316
    invoke-static {v4, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 320
    .line 321
    return-object p0
.end method

.method public final U(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$a;)V
    .locals 1

    .line 1
    const-string v0, "alarmTimeCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->n:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$a;

    .line 7
    .line 8
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->u:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->g:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final W(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->g:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final Y()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "connect"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->Z(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->b:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->e0(Ljava/lang/String;Landroid/widget/TextView;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->c:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 19
    .line 20
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v5, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$showError$1;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {v5, p0, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$showError$1;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Lkotlin/coroutines/e;)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final Z(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->d:Z

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->v(Ljava/lang/String;)Lkotlinx/coroutines/r1;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->c:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 17
    .line 18
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v5, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$showWaiting$1;

    .line 23
    .line 24
    invoke-direct {v5, p0, p1, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$showWaiting$1;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->h:Lkotlinx/coroutines/r1;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->h:Lkotlinx/coroutines/r1;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->c:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 45
    .line 46
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v5, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$showWaiting$2;

    .line 51
    .line 52
    invoke-direct {v5, p0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$showWaiting$2;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Lkotlin/coroutines/e;)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->d:Z

    .line 63
    .line 64
    return-void
.end method

.method public final d0(Lcom/oplus/calendar/scenecard/utils/k;Landroid/text/Editable;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "slp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "editable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "query"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->a:Landroid/content/Context;

    .line 17
    .line 18
    sget v0, Lrq/c;->couiColorPrimary:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p3, v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->f:Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/oplus/calendar/scenecard/utils/k;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1}, Lcom/oplus/calendar/scenecard/utils/k;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v0, v3, v4}, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;->a(Ljava/lang/String;Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v0, v2

    .line 48
    :goto_0
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/oplus/calendar/scenecard/utils/k;->e()Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v5, 0x1

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v6, 0x2

    .line 83
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    add-int/2addr v7, v5

    .line 88
    const/4 v8, 0x5

    .line 89
    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-static {v4, v7, v8, v1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->h(IIIZ)[I

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aget v7, v4, v1

    .line 98
    .line 99
    aget v8, v4, v5

    .line 100
    .line 101
    sub-int/2addr v8, v5

    .line 102
    aget v4, v4, v6

    .line 103
    .line 104
    invoke-virtual {v3, v7, v8, v4}, Ljava/util/Calendar;->set(III)V

    .line 105
    .line 106
    .line 107
    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    .line 108
    .line 109
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception v4

    .line 115
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 116
    .line 117
    invoke-static {v4}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :goto_1
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    new-instance p0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, "updateDateTime, lunarToSolar error and time: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-string p1, "InputContentController"

    .line 150
    .line 151
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->v:Ljava/util/Calendar;

    .line 156
    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_3

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move v5, v1

    .line 167
    :goto_2
    const/16 v0, 0xd

    .line 168
    .line 169
    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 170
    .line 171
    .line 172
    const/16 v0, 0xe

    .line 173
    .line 174
    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 175
    .line 176
    .line 177
    iput-object v3, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->v:Ljava/util/Calendar;

    .line 178
    .line 179
    if-nez v5, :cond_4

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->y()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    cmp-long v0, v0, v6

    .line 190
    .line 191
    if-ltz v0, :cond_7

    .line 192
    .line 193
    :cond_4
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->z()J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    cmp-long v0, v0, v3

    .line 202
    .line 203
    if-gez v0, :cond_5

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 207
    .line 208
    const v1, 0x3e0f5c29    # 0.14f

    .line 209
    .line 210
    .line 211
    invoke-static {v1, p3}, Lcom/coloros/calendar/foundation/utillib/l;->i(FI)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-direct {v0, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->w:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/oplus/calendar/scenecard/utils/k;->c()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {p1}, Lcom/oplus/calendar/scenecard/utils/k;->b()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    const/16 v4, 0x21

    .line 232
    .line 233
    invoke-interface {p2, v0, v1, v3, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 237
    .line 238
    invoke-direct {v0, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 239
    .line 240
    .line 241
    iget-object p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->w:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/oplus/calendar/scenecard/utils/k;->c()I

    .line 247
    .line 248
    .line 249
    move-result p3

    .line 250
    invoke-virtual {p1}, Lcom/oplus/calendar/scenecard/utils/k;->b()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    invoke-interface {p2, v0, p3, p1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 255
    .line 256
    .line 257
    if-nez v5, :cond_7

    .line 258
    .line 259
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->n:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$a;

    .line 260
    .line 261
    if-eqz p1, :cond_7

    .line 262
    .line 263
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->v:Ljava/util/Calendar;

    .line 264
    .line 265
    if-eqz p0, :cond_6

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide p2

    .line 271
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :cond_6
    invoke-interface {p1, v2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$a;->G(Ljava/lang/Long;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    :goto_3
    return-void
.end method

.method public final e0(Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    sget-object p0, Lun/c;->a:Lun/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lun/c;->a()Lun/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    invoke-interface {p0}, Lun/a;->getType()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p0, v0, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    sget-object p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->B:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$b;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$b;->a(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x1

    .line 30
    if-ne p0, p1, :cond_1

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x4

    .line 35
    invoke-virtual {p2, p0}, Landroid/view/View;->setTextDirection(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    if-eqz p2, :cond_2

    .line 40
    .line 41
    const/4 p0, 0x5

    .line 42
    invoke-virtual {p2, p0}, Landroid/view/View;->setTextDirection(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final t(Landroid/text/SpannableStringBuilder;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "appendText:"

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
    const-string v1, "InputContentController"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->u(Landroid/text/SpannableStringBuilder;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 35
    .line 36
    return-object p0
.end method

.method public final u(Landroid/text/SpannableStringBuilder;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "appendTextInner,words="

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
    const-string v1, "InputContentController"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-class v1, Landroid/text/style/ForegroundColorSpan;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [Landroid/text/style/ForegroundColorSpan;

    .line 35
    .line 36
    new-instance v1, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p1, v0, v2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$2;-><init>(Landroid/text/SpannableStringBuilder;[Landroid/text/style/ForegroundColorSpan;Lkotlin/coroutines/e;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lkotlinx/coroutines/flow/e;->A(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/e;->C(Lkotlinx/coroutines/flow/c;Lkotlin/coroutines/i;)Lkotlinx/coroutines/flow/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$3;

    .line 55
    .line 56
    invoke-direct {v0, v2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$appendTextInner$3;-><init>(Lkotlin/coroutines/e;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/e;->J(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$c;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$c;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/c;->collect(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p0, p1, :cond_0

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 80
    .line 81
    return-object p0
.end method

.method public final v(Ljava/lang/String;)Lkotlinx/coroutines/r1;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->c:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v3, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v3, p1, p0, v2}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$awaitingStatus$1;-><init>(Ljava/lang/String;Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;Lkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "listen"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->Z(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->n:Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController$a;

    .line 13
    .line 14
    return-void
.end method

.method public final x()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->y:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/InputContentController;->z:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method
