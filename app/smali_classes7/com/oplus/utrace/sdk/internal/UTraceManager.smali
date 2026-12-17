.class public final Lcom/oplus/utrace/sdk/internal/UTraceManager;
.super Ljava/lang/Object;
.source "UTraceManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ad\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001i\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001sB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J)\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0014J\u000f\u0010\u001d\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u000f\u0010\u001e\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0014J\u000f\u0010\u001f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0003Ju\u0010+\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010$\u001a\u00020#2\u0008\u0008\u0002\u0010&\u001a\u00020%2\u0008\u0008\u0002\u0010\'\u001a\u00020\n2\u0008\u0008\u0002\u0010(\u001a\u00020%2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0014\u0008\u0002\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0)\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008-\u0010\u0003R\"\u00104\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\"\u0010:\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010-\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010@\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010-R\u0016\u0010C\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010F\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u001a\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00150G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\'\u0010Q\u001a\u000e\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020\n0K8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR&\u0010U\u001a\u000e\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020\n0K8\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u0012\u0004\u0008T\u0010\u0003R\u0014\u0010Y\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010]\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u001c\u0010b\u001a\n _*\u0004\u0018\u00010^0^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0014\u0010f\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010h\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010eR\u001b\u0010m\u001a\u00020i8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008j\u0010N\u001a\u0004\u0008k\u0010lR\u0016\u0010p\u001a\u00020n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010oR\u0014\u0010r\u001a\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008q\u0010\u0014\u00a8\u0006t"
    }
    d2 = {
        "Lcom/oplus/utrace/sdk/internal/UTraceManager;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "C",
        "Lcom/oplus/utrace/sdk/UTraceContextV2;",
        "myCtx",
        "Lcom/oplus/utrace/lib/UTraceRecordV2$Status;",
        "status",
        "",
        "spanName",
        "v",
        "(Lcom/oplus/utrace/sdk/UTraceContextV2;Lcom/oplus/utrace/lib/UTraceRecordV2$Status;Ljava/lang/String;)Ljava/lang/String;",
        "Landroid/content/Intent;",
        "intent",
        "",
        "D",
        "(Landroid/content/Intent;)Z",
        "y",
        "()Z",
        "Lcom/oplus/utrace/lib/UTraceRecordV2;",
        "record",
        "t",
        "(Lcom/oplus/utrace/lib/UTraceRecordV2;)V",
        "Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;",
        "F",
        "()Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;",
        "u",
        "G",
        "E",
        "B",
        "",
        "startTime",
        "endTime",
        "Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;",
        "recordType",
        "",
        "statusCode",
        "info",
        "hasError",
        "",
        "tags",
        "q",
        "(Lcom/oplus/utrace/sdk/UTraceContextV2;JJLcom/oplus/utrace/lib/UTraceRecordV2$Status;Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;ILjava/lang/String;ILjava/lang/String;Ljava/util/Map;)V",
        "I",
        "b",
        "J",
        "getExcpTS",
        "()J",
        "setExcpTS",
        "(J)V",
        "excpTS",
        "c",
        "getExcpCount",
        "()I",
        "setExcpCount",
        "(I)V",
        "excpCount",
        "Lcom/oplus/utrace/lib/IUTraceInterface;",
        "d",
        "Lcom/oplus/utrace/lib/IUTraceInterface;",
        "mAgentProxy",
        "e",
        "mAgentLevel",
        "f",
        "Z",
        "mIsBinding",
        "g",
        "Ljava/lang/String;",
        "bindInfo",
        "Ljava/util/LinkedList;",
        "h",
        "Ljava/util/LinkedList;",
        "mPendingRecords",
        "Landroid/util/LruCache;",
        "Lcom/oplus/utrace/lib/NodeID;",
        "i",
        "Lkotlin/i;",
        "x",
        "()Landroid/util/LruCache;",
        "mSpanNamesL1",
        "j",
        "Landroid/util/LruCache;",
        "getMSpanNamesL2$annotations",
        "mSpanNamesL2",
        "Ljava/lang/Object;",
        "k",
        "Ljava/lang/Object;",
        "mSpanNamesLock",
        "Lcom/oplus/utrace/sdk/internal/Overflow;",
        "l",
        "Lcom/oplus/utrace/sdk/internal/Overflow;",
        "overflow",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "m",
        "Ljava/util/concurrent/ExecutorService;",
        "mExecutor",
        "Lcom/oplus/utrace/utils/d;",
        "n",
        "Lcom/oplus/utrace/utils/d;",
        "logInterval1",
        "o",
        "logInterval2",
        "com/oplus/utrace/sdk/internal/UTraceManager$mHandler$2$a",
        "p",
        "w",
        "()Lcom/oplus/utrace/sdk/internal/UTraceManager$mHandler$2$a;",
        "mHandler",
        "Landroid/content/ServiceConnection;",
        "Landroid/content/ServiceConnection;",
        "mConnection",
        "z",
        "isShutdown",
        "AddTraceResult",
        "utrace-sdk_fullRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/oplus/utrace/sdk/internal/UTraceManager;

.field public static b:J

.field public static c:I

.field public static volatile d:Lcom/oplus/utrace/lib/IUTraceInterface;

.field public static e:I

.field public static volatile f:Z

.field public static g:Ljava/lang/String;

.field public static final h:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/oplus/utrace/lib/UTraceRecordV2;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lkotlin/i;

.field public static final j:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Lcom/oplus/utrace/lib/NodeID;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/lang/Object;

.field public static final l:Lcom/oplus/utrace/sdk/internal/Overflow;

.field public static final m:Ljava/util/concurrent/ExecutorService;

.field public static final n:Lcom/oplus/utrace/utils/d;

.field public static final o:Lcom/oplus/utrace/utils/d;

.field public static final p:Lkotlin/i;

.field public static q:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->a:Lcom/oplus/utrace/sdk/internal/UTraceManager;

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    sput-wide v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->b:J

    .line 11
    .line 12
    const v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    sput v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->e:I

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    sput-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->g:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->h:Ljava/util/LinkedList;

    .line 27
    .line 28
    sget-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager$mSpanNamesL1$2;->INSTANCE:Lcom/oplus/utrace/sdk/internal/UTraceManager$mSpanNamesL1$2;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->i:Lkotlin/i;

    .line 35
    .line 36
    new-instance v0, Landroid/util/LruCache;

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->j:Landroid/util/LruCache;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->k:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Lcom/oplus/utrace/sdk/internal/Overflow;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/oplus/utrace/sdk/internal/Overflow;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->l:Lcom/oplus/utrace/sdk/internal/Overflow;

    .line 58
    .line 59
    new-instance v0, Lcom/oplus/utrace/sdk/internal/d;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/oplus/utrace/sdk/internal/d;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->m:Ljava/util/concurrent/ExecutorService;

    .line 69
    .line 70
    new-instance v0, Lcom/oplus/utrace/utils/d;

    .line 71
    .line 72
    const-wide/16 v1, 0x0

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oplus/utrace/utils/d;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->n:Lcom/oplus/utrace/utils/d;

    .line 80
    .line 81
    new-instance v0, Lcom/oplus/utrace/utils/d;

    .line 82
    .line 83
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oplus/utrace/utils/d;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->o:Lcom/oplus/utrace/utils/d;

    .line 87
    .line 88
    sget-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager$mHandler$2;->INSTANCE:Lcom/oplus/utrace/sdk/internal/UTraceManager$mHandler$2;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->p:Lkotlin/i;

    .line 95
    .line 96
    new-instance v0, Lcom/oplus/utrace/sdk/internal/UTraceManager$a;

    .line 97
    .line 98
    invoke-direct {v0}, Lcom/oplus/utrace/sdk/internal/UTraceManager$a;-><init>()V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->q:Landroid/content/ServiceConnection;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "UTrace.Sdk.Manager"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final H()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->a:Lcom/oplus/utrace/sdk/internal/UTraceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->G()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/oplus/utrace/sdk/UTraceContextV2;Lcom/oplus/utrace/lib/UTraceRecordV2$Status;Ljava/lang/String;JJLjava/lang/String;IILcom/oplus/utrace/lib/UTraceRecordV2$RecordType;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->s(Lcom/oplus/utrace/sdk/UTraceContextV2;Lcom/oplus/utrace/lib/UTraceRecordV2$Status;Ljava/lang/String;JJLjava/lang/String;IILcom/oplus/utrace/lib/UTraceRecordV2$RecordType;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->A(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->m:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(Lcom/oplus/utrace/sdk/internal/UTraceManager;)Lcom/oplus/utrace/sdk/internal/UTraceManager$mHandler$2$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->w()Lcom/oplus/utrace/sdk/internal/UTraceManager$mHandler$2$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f()Ljava/util/LinkedList;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->h:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g(Lcom/oplus/utrace/sdk/internal/UTraceManager;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->z()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic h(Lcom/oplus/utrace/sdk/internal/UTraceManager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/oplus/utrace/sdk/internal/UTraceManager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic k(Lcom/oplus/utrace/sdk/internal/UTraceManager;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->E()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic l(I)V
    .locals 0

    .line 1
    sput p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Lcom/oplus/utrace/lib/IUTraceInterface;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->d:Lcom/oplus/utrace/lib/IUTraceInterface;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lcom/oplus/utrace/sdk/internal/UTraceManager;)Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->F()Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p(Lcom/oplus/utrace/sdk/internal/UTraceManager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/oplus/utrace/sdk/internal/UTraceManager;Lcom/oplus/utrace/sdk/UTraceContextV2;JJLcom/oplus/utrace/lib/UTraceRecordV2$Status;Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;ILjava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 15

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v10, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v10, p8

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    move-object v11, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v11, p9

    .line 21
    .line 22
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    sget-object v1, Lcom/oplus/utrace/lib/UTraceRecordV2$StatusError;->NO_ERROR:Lcom/oplus/utrace/lib/UTraceRecordV2$StatusError;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/oplus/utrace/lib/UTraceRecordV2$StatusError;->getValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    move v12, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v12, p10

    .line 35
    .line 36
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    move-object v13, v1

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v13, p11

    .line 44
    .line 45
    :goto_3
    and-int/lit16 v0, v0, 0x200

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v14, v0

    .line 54
    :goto_4
    move-object v2, p0

    .line 55
    move-object/from16 v3, p1

    .line 56
    .line 57
    move-wide/from16 v4, p2

    .line 58
    .line 59
    move-wide/from16 v6, p4

    .line 60
    .line 61
    move-object/from16 v8, p6

    .line 62
    .line 63
    move-object/from16 v9, p7

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_4
    move-object/from16 v14, p12

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :goto_5
    invoke-virtual/range {v2 .. v14}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->q(Lcom/oplus/utrace/sdk/UTraceContextV2;JJLcom/oplus/utrace/lib/UTraceRecordV2$Status;Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;ILjava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static final s(Lcom/oplus/utrace/sdk/UTraceContextV2;Lcom/oplus/utrace/lib/UTraceRecordV2$Status;Ljava/lang/String;JJLjava/lang/String;IILcom/oplus/utrace/lib/UTraceRecordV2$RecordType;Ljava/util/Map;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "$myCtx"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "$status"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "$info"

    .line 16
    .line 17
    move-object/from16 v13, p7

    .line 18
    .line 19
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "$recordType"

    .line 23
    .line 24
    move-object/from16 v3, p10

    .line 25
    .line 26
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "$tags"

    .line 30
    .line 31
    move-object/from16 v4, p11

    .line 32
    .line 33
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/oplus/utrace/sdk/internal/UTraceManager;->a:Lcom/oplus/utrace/sdk/internal/UTraceManager;

    .line 37
    .line 38
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 39
    .line 40
    new-instance v3, Lcom/oplus/utrace/lib/UTraceRecordV2;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/oplus/utrace/sdk/UTraceContext;->getTraceID$utrace_sdk_fullRelease()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0}, Lcom/oplus/utrace/sdk/UTraceContext;->getCurrent$utrace_sdk_fullRelease()Lcom/oplus/utrace/lib/NodeID;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v0}, Lcom/oplus/utrace/sdk/UTraceContext;->getParent$utrace_sdk_fullRelease()Lcom/oplus/utrace/lib/NodeID;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    move-object/from16 v7, p2

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1, v7}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->v(Lcom/oplus/utrace/sdk/UTraceContextV2;Lcom/oplus/utrace/lib/UTraceRecordV2$Status;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v1}, Lcom/oplus/utrace/lib/UTraceRecordV2$Status;->getValue()I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-virtual/range {p10 .. p10}, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->getValue()I

    .line 65
    .line 66
    .line 67
    move-result v16

    .line 68
    invoke-virtual {v0}, Lcom/oplus/utrace/sdk/UTraceContextV2;->getSpanType$utrace_sdk_fullRelease()I

    .line 69
    .line 70
    .line 71
    move-result v17

    .line 72
    move-wide/from16 v8, p3

    .line 73
    .line 74
    move-wide/from16 v10, p5

    .line 75
    .line 76
    move/from16 v14, p8

    .line 77
    .line 78
    move/from16 v15, p9

    .line 79
    .line 80
    move-object/from16 v18, p11

    .line 81
    .line 82
    invoke-direct/range {v3 .. v18}, Lcom/oplus/utrace/lib/UTraceRecordV2;-><init>(Ljava/lang/String;Lcom/oplus/utrace/lib/NodeID;Lcom/oplus/utrace/lib/NodeID;Ljava/lang/String;JJILjava/lang/String;IIIILjava/util/Map;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->t(Lcom/oplus/utrace/lib/UTraceRecordV2;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    sget-object v1, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 113
    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v3, "addTrace error: "

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string v3, "UTrace.Sdk.Manager"

    .line 136
    .line 137
    invoke-virtual {v1, v3, v2, v0}, Lcom/oplus/utrace/utils/Logs;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_0
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    sput p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->c:I

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    sput-wide v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->b:J

    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/utrace/sdk/UTraceApp;->getContext$utrace_sdk_fullRelease()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string v0, "exception_timestamp"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/oplus/utrace/utils/g;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final C()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->w()Lcom/oplus/utrace/sdk/internal/UTraceManager$mHandler$2$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v2, "UTrace.Sdk.Manager"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 18
    .line 19
    const-string v0, "resetUnbindMessage() isShutdown=true"

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->w()Lcom/oplus/utrace/sdk/internal/UTraceManager$mHandler$2$a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-wide/16 v3, 0x2710

    .line 30
    .line 31
    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 35
    .line 36
    const-string v0, "resetUnbindMessage:Reset the MSG_UNBIND message"

    .line 37
    .line 38
    invoke-virtual {p0, v2, v0}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final D(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/utrace/sdk/UTraceApp;->getContext$utrace_sdk_fullRelease()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object p0, v0

    .line 23
    :goto_1
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 26
    .line 27
    :cond_2
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_3
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final E()Z
    .locals 6

    .line 1
    sget p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->c:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x3

    .line 5
    if-ge p0, v1, :cond_0

    .line 6
    .line 7
    add-int/2addr p0, v0

    .line 8
    sput p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->c:I

    .line 9
    .line 10
    :cond_0
    sget-object p0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "setExcpTimestamp() excpCount="

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget v3, Lcom/oplus/utrace/sdk/internal/UTraceManager;->c:I

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "UTrace.Sdk.Manager"

    .line 32
    .line 33
    invoke-virtual {p0, v3, v2}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget v2, Lcom/oplus/utrace/sdk/internal/UTraceManager;->c:I

    .line 37
    .line 38
    if-lt v2, v1, :cond_2

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    sput-wide v1, Lcom/oplus/utrace/sdk/internal/UTraceManager;->b:J

    .line 45
    .line 46
    invoke-static {}, Lcom/oplus/utrace/sdk/UTraceApp;->getContext$utrace_sdk_fullRelease()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v4, "setExcpTimestamp() excpTS="

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget-wide v4, Lcom/oplus/utrace/sdk/internal/UTraceManager;->b:J

    .line 63
    .line 64
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p0, v3, v2}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p0, "exception_timestamp"

    .line 75
    .line 76
    sget-wide v2, Lcom/oplus/utrace/sdk/internal/UTraceManager;->b:J

    .line 77
    .line 78
    invoke-static {v1, p0, v2, v3}, Lcom/oplus/utrace/utils/g;->f(Landroid/content/Context;Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return v0

    .line 82
    :cond_2
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method public final F()Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;
    .locals 11

    .line 1
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->o:Lcom/oplus/utrace/utils/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/utrace/utils/d;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->d:Lcom/oplus/utrace/lib/IUTraceInterface;

    .line 8
    .line 9
    const-string v1, "UTrace.Sdk.Manager"

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "tryProxyAddTrace2 proxy is null. return NEED_REBIND"

    .line 14
    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;->NEED_REBIND:Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->d:Lcom/oplus/utrace/lib/IUTraceInterface;

    .line 33
    .line 34
    const-string v2, "null cannot be cast to non-null type com.oplus.utrace.lib.IUTraceInterface"

    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/oplus/utrace/sdk/internal/UTraceManager;->h:Ljava/util/LinkedList;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    const-string/jumbo v0, "tryProxyAddTrace2 mPendingRecords is empty, return NO_CACHE"

    .line 48
    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    sget-object p0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 53
    .line 54
    invoke-virtual {p0, v1, v0}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object p0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 59
    .line 60
    invoke-virtual {p0, v1, v0}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;->NO_CACHE:Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    sget v3, Lcom/oplus/utrace/sdk/internal/UTraceManager;->e:I

    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    const/4 v5, 0x2

    .line 70
    const-string/jumbo v6, "tryProxyAddTrace, addTraces: "

    .line 71
    .line 72
    .line 73
    if-lt v3, v4, :cond_a

    .line 74
    .line 75
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 76
    .line 77
    sget-object v3, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/oplus/utrace/utils/Logs;->e()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/16 v7, 0xa

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, "tryProxyAddTrace2 addTraces records="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    new-instance v8, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {v2, v7}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_4

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Lcom/oplus/utrace/lib/UTraceRecordV2;

    .line 122
    .line 123
    invoke-virtual {v9}, Lcom/oplus/utrace/lib/UTraceRecordV2;->a()Lcom/oplus/utrace/lib/NodeID;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_0
    move-exception v2

    .line 132
    goto :goto_5

    .line 133
    :cond_4
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v3, v1, v2}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    sget-object v2, Lcom/oplus/utrace/sdk/internal/UTraceManager;->h:Ljava/util/LinkedList;

    .line 144
    .line 145
    new-instance v3, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {v2, v7}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_6

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lcom/oplus/utrace/lib/UTraceRecordV2;

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/oplus/utrace/lib/UTraceRecordV2;->g()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    invoke-interface {v0, v3}, Lcom/oplus/utrace/lib/IUTraceInterface;->addTraces(Ljava/util/List;)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    new-instance v3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v4, "tryProxyAddTrace2 addTraces returns "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-eqz p0, :cond_7

    .line 201
    .line 202
    sget-object v4, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 203
    .line 204
    invoke-virtual {v4, v1, v3}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    sget-object v4, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 209
    .line 210
    invoke-virtual {v4, v1, v3}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_4
    if-eqz v2, :cond_8

    .line 214
    .line 215
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;->OK:Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;

    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_8
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 219
    .line 220
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    goto :goto_6

    .line 225
    :goto_5
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 226
    .line 227
    invoke-static {v2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :goto_6
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-eqz v2, :cond_9

    .line 240
    .line 241
    sget-object v3, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 242
    .line 243
    new-instance v4, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v3, v1, v4}, Lcom/oplus/utrace/utils/Logs;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    instance-of v2, v2, Ljava/lang/SecurityException;

    .line 266
    .line 267
    if-eqz v2, :cond_9

    .line 268
    .line 269
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;->REJECT:Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;

    .line 270
    .line 271
    return-object p0

    .line 272
    :cond_9
    sput v5, Lcom/oplus/utrace/sdk/internal/UTraceManager;->e:I

    .line 273
    .line 274
    :cond_a
    sget-object v2, Lcom/oplus/utrace/sdk/internal/UTraceManager;->h:Ljava/util/LinkedList;

    .line 275
    .line 276
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_13

    .line 285
    .line 286
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Lcom/oplus/utrace/lib/UTraceRecordV2;

    .line 291
    .line 292
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 293
    .line 294
    sget v4, Lcom/oplus/utrace/sdk/internal/UTraceManager;->e:I

    .line 295
    .line 296
    const/4 v7, 0x1

    .line 297
    if-ne v4, v5, :cond_d

    .line 298
    .line 299
    sget-object v4, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 300
    .line 301
    new-instance v8, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v9, "tryProxyAddTrace2 addTrace2 record="

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Lcom/oplus/utrace/lib/UTraceRecordV2;->a()Lcom/oplus/utrace/lib/NodeID;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v4, v1, v8}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Lcom/oplus/utrace/lib/UTraceRecordV2;->g()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-interface {v0, v8}, Lcom/oplus/utrace/lib/IUTraceInterface;->addTrace2(Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    new-instance v9, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v10, "tryProxyAddTrace2 addTrace2 returns "

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    if-eqz p0, :cond_c

    .line 353
    .line 354
    invoke-virtual {v4, v1, v9}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :catchall_1
    move-exception v3

    .line 359
    goto :goto_a

    .line 360
    :cond_c
    invoke-virtual {v4, v1, v9}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :goto_7
    if-nez v8, :cond_d

    .line 364
    .line 365
    sput v7, Lcom/oplus/utrace/sdk/internal/UTraceManager;->e:I

    .line 366
    .line 367
    :cond_d
    sget v4, Lcom/oplus/utrace/sdk/internal/UTraceManager;->e:I

    .line 368
    .line 369
    if-ne v4, v7, :cond_11

    .line 370
    .line 371
    invoke-virtual {v3}, Lcom/oplus/utrace/lib/UTraceRecordV2;->f()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    sget-object v7, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->START:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 376
    .line 377
    invoke-virtual {v7}, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->getValue()I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eq v4, v7, :cond_f

    .line 382
    .line 383
    invoke-virtual {v3}, Lcom/oplus/utrace/lib/UTraceRecordV2;->f()I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    sget-object v7, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->ERROR:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 388
    .line 389
    invoke-virtual {v7}, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->getValue()I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-eq v4, v7, :cond_f

    .line 394
    .line 395
    invoke-virtual {v3}, Lcom/oplus/utrace/lib/UTraceRecordV2;->f()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    sget-object v7, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->END:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 400
    .line 401
    invoke-virtual {v7}, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->getValue()I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-ne v4, v7, :cond_e

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_e
    const/4 v3, 0x0

    .line 409
    :cond_f
    :goto_8
    if-eqz v3, :cond_11

    .line 410
    .line 411
    new-instance v4, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string/jumbo v7, "tryProxyAddTrace2 addTrace record="

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Lcom/oplus/utrace/lib/UTraceRecordV2;->a()Lcom/oplus/utrace/lib/NodeID;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    if-eqz p0, :cond_10

    .line 434
    .line 435
    sget-object v7, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 436
    .line 437
    invoke-virtual {v7, v1, v4}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_10
    sget-object v7, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 442
    .line 443
    invoke-virtual {v7, v1, v4}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :goto_9
    invoke-virtual {v3}, Lcom/oplus/utrace/lib/UTraceRecordV2;->h()Lcom/oplus/utrace/lib/UTraceRecord;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-interface {v0, v3}, Lcom/oplus/utrace/lib/IUTraceInterface;->addTrace(Lcom/oplus/utrace/lib/UTraceRecord;)V

    .line 451
    .line 452
    .line 453
    :cond_11
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 454
    .line 455
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 459
    goto :goto_b

    .line 460
    :goto_a
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 461
    .line 462
    invoke-static {v3}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    :goto_b
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    if-eqz v3, :cond_b

    .line 475
    .line 476
    sget-object p0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 477
    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {p0, v1, v0}, Lcom/oplus/utrace/utils/Logs;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    instance-of p0, v3, Ljava/lang/SecurityException;

    .line 501
    .line 502
    if-eqz p0, :cond_12

    .line 503
    .line 504
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;->REJECT:Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;

    .line 505
    .line 506
    goto :goto_c

    .line 507
    :cond_12
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;->NEED_REBIND:Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;

    .line 508
    .line 509
    :goto_c
    return-object p0

    .line 510
    :cond_13
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;->OK:Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;

    .line 511
    .line 512
    return-object p0
.end method

.method public final G()V
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 2
    .line 3
    const-string/jumbo v1, "unBindService()"

    .line 4
    .line 5
    .line 6
    const-string v2, "UTrace.Sdk.Manager"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "unbinding"

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->w()Lcom/oplus/utrace/sdk/internal/UTraceManager$mHandler$2$a;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    sget-boolean p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->f:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->d:Lcom/oplus/utrace/lib/IUTraceInterface;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 36
    sput-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->d:Lcom/oplus/utrace/lib/IUTraceInterface;

    .line 37
    .line 38
    sput-boolean v1, Lcom/oplus/utrace/sdk/internal/UTraceManager;->f:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 43
    .line 44
    invoke-static {}, Lcom/oplus/utrace/sdk/UTraceApp;->getContext$utrace_sdk_fullRelease()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->q:Landroid/content/ServiceConnection;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_3

    .line 65
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    sget-object v0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "unBindService() error: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const/16 p0, 0x2e

    .line 102
    .line 103
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, v2, p0}, Lcom/oplus/utrace/utils/Logs;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public final I()V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 2
    .line 3
    const-string v1, "UTrace.Sdk.Manager"

    .line 4
    .line 5
    const-string/jumbo v2, "uninit()"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->w()Lcom/oplus/utrace/sdk/internal/UTraceManager$mHandler$2$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->w()Lcom/oplus/utrace/sdk/internal/UTraceManager$mHandler$2$a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->m:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    const-string v0, "mExecutor"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/oplus/utrace/sdk/internal/f;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/oplus/utrace/sdk/internal/f;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/oplus/utrace/utils/k;->i(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final q(Lcom/oplus/utrace/sdk/UTraceContextV2;JJLcom/oplus/utrace/lib/UTraceRecordV2$Status;Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;ILjava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/utrace/sdk/UTraceContextV2;",
            "JJ",
            "Lcom/oplus/utrace/lib/UTraceRecordV2$Status;",
            "Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p6

    .line 2
    .line 3
    move-object/from16 v11, p7

    .line 4
    .line 5
    move-object/from16 v8, p9

    .line 6
    .line 7
    const-string p0, "myCtx"

    .line 8
    .line 9
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "status"

    .line 13
    .line 14
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "recordType"

    .line 18
    .line 19
    invoke-static {v11, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p0, "info"

    .line 23
    .line 24
    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p0, "tags"

    .line 28
    .line 29
    move-object/from16 v12, p12

    .line 30
    .line 31
    invoke-static {v12, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "addTrace() myCtx="

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, " status="

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, " hasError="

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move/from16 v9, p10

    .line 63
    .line 64
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v3, " recordType="

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v3, " info="

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v3, " statusCode="

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move/from16 v10, p8

    .line 89
    .line 90
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v3, " startTime="

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-wide/from16 v4, p2

    .line 99
    .line 100
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, " endTime="

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-wide/from16 v6, p4

    .line 109
    .line 110
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v3, " spanName="

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-object/from16 v3, p11

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v13, "UTrace.Sdk.Manager"

    .line 128
    .line 129
    invoke-virtual {p0, v13, v0}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->m:Ljava/util/concurrent/ExecutorService;

    .line 133
    .line 134
    const-string v0, "mExecutor"

    .line 135
    .line 136
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lcom/oplus/utrace/sdk/internal/e;

    .line 140
    .line 141
    move-object v1, p1

    .line 142
    invoke-direct/range {v0 .. v12}, Lcom/oplus/utrace/sdk/internal/e;-><init>(Lcom/oplus/utrace/sdk/UTraceContextV2;Lcom/oplus/utrace/lib/UTraceRecordV2$Status;Ljava/lang/String;JJLjava/lang/String;IILcom/oplus/utrace/lib/UTraceRecordV2$RecordType;Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v0}, Lcom/oplus/utrace/utils/k;->i(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final t(Lcom/oplus/utrace/lib/UTraceRecordV2;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/utrace/utils/Logs;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, " record="

    .line 8
    .line 9
    const-string v3, " isBinding="

    .line 10
    .line 11
    const-string v4, "addTraceInThread() proxy="

    .line 12
    .line 13
    const-string v5, "UTrace.Sdk.Manager"

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v6, Lcom/oplus/utrace/sdk/internal/UTraceManager;->d:Lcom/oplus/utrace/lib/IUTraceInterface;

    .line 26
    .line 27
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-boolean v6, Lcom/oplus/utrace/sdk/internal/UTraceManager;->f:Z

    .line 34
    .line 35
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v5, v1}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v1, Lcom/oplus/utrace/sdk/internal/UTraceManager;->n:Lcom/oplus/utrace/utils/d;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/oplus/utrace/utils/d;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_0
    const-string v6, " mAgentLevel="

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    new-instance v7, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    sget-object v4, Lcom/oplus/utrace/sdk/internal/UTraceManager;->d:Lcom/oplus/utrace/lib/IUTraceInterface;

    .line 72
    .line 73
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-boolean v3, Lcom/oplus/utrace/sdk/internal/UTraceManager;->f:Z

    .line 80
    .line 81
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, " bindInfo="

    .line 85
    .line 86
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    sget-object v3, Lcom/oplus/utrace/sdk/internal/UTraceManager;->g:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, " mPendingRecords.size="

    .line 101
    .line 102
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    sget-object v2, Lcom/oplus/utrace/sdk/internal/UTraceManager;->h:Ljava/util/LinkedList;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    sget v2, Lcom/oplus/utrace/sdk/internal/UTraceManager;->e:I

    .line 118
    .line 119
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v5, v2}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    sget-object v2, Lcom/oplus/utrace/sdk/internal/UTraceManager;->l:Lcom/oplus/utrace/sdk/internal/Overflow;

    .line 130
    .line 131
    invoke-virtual {v2, p1}, Lcom/oplus/utrace/sdk/internal/Overflow;->a(Lcom/oplus/utrace/lib/UTraceRecordV2;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    goto/16 :goto_6

    .line 138
    .line 139
    :cond_2
    sget-object v2, Lcom/oplus/utrace/sdk/internal/c;->a:Lcom/oplus/utrace/sdk/internal/c;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/oplus/utrace/sdk/internal/c;->g()Lcom/oplus/utrace/lib/c$e;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v3, Lcom/oplus/utrace/sdk/internal/UTraceManager;->h:Ljava/util/LinkedList;

    .line 146
    .line 147
    invoke-virtual {v3, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {v2}, Lcom/oplus/utrace/lib/c$e;->b()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-le p1, v4, :cond_3

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_3
    sget-object p1, Lcom/oplus/utrace/sdk/internal/UTraceManager;->d:Lcom/oplus/utrace/lib/IUTraceInterface;

    .line 164
    .line 165
    const/16 v4, 0xa

    .line 166
    .line 167
    const-string v7, "addTraceInThread() clear mPendingRecords="

    .line 168
    .line 169
    if-nez p1, :cond_b

    .line 170
    .line 171
    sget-boolean p1, Lcom/oplus/utrace/sdk/internal/UTraceManager;->f:Z

    .line 172
    .line 173
    if-eqz p1, :cond_4

    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_4
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->y()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/oplus/utrace/utils/Logs;->e()Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_6

    .line 188
    .line 189
    new-instance p0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string p1, "addTraceInThread() insideExpTimeWindow returns true. proc="

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/oplus/utrace/sdk/UTraceApp;->getContext$utrace_sdk_fullRelease()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1}, Lcom/oplus/utrace/utils/k;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {v0, v5, p0}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance p0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    new-instance p1, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-static {v3, v4}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_5

    .line 243
    .line 244
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lcom/oplus/utrace/lib/UTraceRecordV2;

    .line 249
    .line 250
    invoke-virtual {v2}, Lcom/oplus/utrace/lib/UTraceRecordV2;->a()Lcom/oplus/utrace/lib/NodeID;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {v0, v5, p0}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_6
    if-eqz v1, :cond_7

    .line 270
    .line 271
    new-instance p0, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string p1, "addTraceInThread() insideExpTimeWindow=true. proc="

    .line 277
    .line 278
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/oplus/utrace/sdk/UTraceApp;->getContext$utrace_sdk_fullRelease()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p1}, Lcom/oplus/utrace/utils/k;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {v0, v5, p0}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    :goto_2
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->h:Ljava/util/LinkedList;

    .line 300
    .line 301
    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_8
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->u()Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-nez p0, :cond_11

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/oplus/utrace/utils/Logs;->e()Z

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    if-eqz p0, :cond_a

    .line 316
    .line 317
    new-instance p0, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    new-instance p1, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-static {v3, v4}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_9

    .line 343
    .line 344
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lcom/oplus/utrace/lib/UTraceRecordV2;

    .line 349
    .line 350
    invoke-virtual {v2}, Lcom/oplus/utrace/lib/UTraceRecordV2;->a()Lcom/oplus/utrace/lib/NodeID;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-virtual {v0, v5, p0}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_a
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->h:Ljava/util/LinkedList;

    .line 369
    .line 370
    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_b
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->C()V

    .line 375
    .line 376
    .line 377
    new-instance p1, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string v1, "addTraceInThread() mPendingRecords.size="

    .line 383
    .line 384
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    sget v1, Lcom/oplus/utrace/sdk/internal/UTraceManager;->e:I

    .line 398
    .line 399
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {v0, v5, p1}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    invoke-virtual {v2}, Lcom/oplus/utrace/lib/c$e;->c()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    const/4 v6, 0x2

    .line 418
    if-ge p1, v1, :cond_e

    .line 419
    .line 420
    sget p1, Lcom/oplus/utrace/sdk/internal/UTraceManager;->e:I

    .line 421
    .line 422
    const/4 v1, 0x3

    .line 423
    if-ge p1, v1, :cond_c

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_c
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    const/4 v1, 0x1

    .line 431
    if-ne p1, v1, :cond_11

    .line 432
    .line 433
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->z()Z

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-eqz p1, :cond_d

    .line 438
    .line 439
    const-string p0, "addTraceInThread() isShutdown=true #1"

    .line 440
    .line 441
    invoke-virtual {v0, v5, p0}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_d
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->w()Lcom/oplus/utrace/sdk/internal/UTraceManager$mHandler$2$a;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    invoke-virtual {v2}, Lcom/oplus/utrace/lib/c$e;->a()J

    .line 450
    .line 451
    .line 452
    move-result-wide v0

    .line 453
    invoke-virtual {p0, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_e
    :goto_4
    const-string p1, "addTraceInThread() tryProxyAddTrace2 invoke"

    .line 458
    .line 459
    invoke-virtual {v0, v5, p1}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->F()Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string v2, "addTraceInThread tryProxyAddTrace2 returns "

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v0, v5, v1}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->w()Lcom/oplus/utrace/sdk/internal/UTraceManager$mHandler$2$a;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 491
    .line 492
    .line 493
    sget-object v1, Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;->NEED_REBIND:Lcom/oplus/utrace/sdk/internal/UTraceManager$AddTraceResult;

    .line 494
    .line 495
    if-ne p1, v1, :cond_12

    .line 496
    .line 497
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->G()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->u()Z

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    if-nez p0, :cond_11

    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/oplus/utrace/utils/Logs;->e()Z

    .line 507
    .line 508
    .line 509
    move-result p0

    .line 510
    if-eqz p0, :cond_10

    .line 511
    .line 512
    new-instance p0, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    new-instance p1, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-static {v3, v4}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_f

    .line 538
    .line 539
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lcom/oplus/utrace/lib/UTraceRecordV2;

    .line 544
    .line 545
    invoke-virtual {v2}, Lcom/oplus/utrace/lib/UTraceRecordV2;->a()Lcom/oplus/utrace/lib/NodeID;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_f
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    invoke-virtual {v0, v5, p0}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :cond_10
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->h:Ljava/util/LinkedList;

    .line 564
    .line 565
    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    .line 566
    .line 567
    .line 568
    :cond_11
    :goto_6
    return-void

    .line 569
    :cond_12
    invoke-virtual {v0}, Lcom/oplus/utrace/utils/Logs;->e()Z

    .line 570
    .line 571
    .line 572
    move-result p0

    .line 573
    if-eqz p0, :cond_14

    .line 574
    .line 575
    new-instance p0, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    new-instance p1, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-static {v3, v4}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_13

    .line 601
    .line 602
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Lcom/oplus/utrace/lib/UTraceRecordV2;

    .line 607
    .line 608
    invoke-virtual {v2}, Lcom/oplus/utrace/lib/UTraceRecordV2;->a()Lcom/oplus/utrace/lib/NodeID;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    invoke-virtual {v0, v5, p0}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :cond_14
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->h:Ljava/util/LinkedList;

    .line 627
    .line 628
    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    .line 629
    .line 630
    .line 631
    return-void
.end method

.method public final u()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->z()Z

    move-result v0

    const/4 v1, 0x0

    .line 6
    const-string v2, "UTrace.Sdk.Manager"

    if-eqz v0, :cond_0

    .line 10
    sget-object p0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 12
    const-string v0, "bindService() isShutdown=true"

    .line 14
    invoke-virtual {p0, v2, v0}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 18
    :cond_0
    sget-object v0, Lcom/oplus/utrace/lib/b;->a:Lcom/oplus/utrace/lib/b;

    .line 20
    invoke-virtual {v0}, Lcom/oplus/utrace/lib/b;->a()[Ljava/lang/String;

    move-result-object v0

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    array-length v4, v0

    .line 27
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    array-length v4, v0

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_1

    .line 34
    aget-object v6, v0, v5

    .line 36
    new-instance v7, Landroid/content/Intent;

    .line 38
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 41
    new-instance v8, Landroid/content/ComponentName;

    .line 43
    const-string v9, "com.oplus.utrace.core.UTraceService"

    .line 45
    invoke-direct {v8, v6, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v6

    .line 52
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 62
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    .line 73
    check-cast v4, Landroid/content/Intent;

    .line 75
    sget-object v5, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    const-string/jumbo v7, "\u5f53\u524d\u5c1d\u8bd5\u89e3\u6790\u7684intent\u4e3a "

    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 95
    invoke-virtual {v5, v2, v6}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    sget-object v5, Lcom/oplus/utrace/sdk/internal/UTraceManager;->a:Lcom/oplus/utrace/sdk/internal/UTraceManager;

    .line 100
    const-string v6, "it"

    .line 102
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {v5, v4}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->D(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    .line 113
    :goto_1
    check-cast v3, Landroid/content/Intent;

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    const-string v4, "binding:"

    .line 122
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 132
    sput-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->g:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v3, :cond_4

    .line 137
    sget-object v1, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 139
    const-string/jumbo v3, "\u5f53\u524d\u6ca1\u6709\u4e0e\u4e4b\u5339\u914d\u7684intent\uff0c\u5f00\u59cb\u8bb0\u5f55\u5f53\u524d\u65f6\u95f4\u6233"

    .line 142
    invoke-virtual {v1, v2, v3}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->E()Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    .line 151
    :cond_4
    sget-object v4, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 155
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    const-string/jumbo v6, "\u5f53\u524d\u6ee1\u8db3\u6761\u4ef6\u7684intent\u4e3a "

    .line 161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    const-string v6, " (version=1.4.36-3b14d6b-20241204-164650) context="

    .line 169
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-static {}, Lcom/oplus/utrace/sdk/UTraceApp;->getContext$utrace_sdk_fullRelease()Landroid/content/Context;

    move-result-object v6

    .line 176
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 183
    invoke-virtual {v4, v2, v5}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 188
    invoke-static {}, Lcom/oplus/utrace/sdk/UTraceApp;->getContext$utrace_sdk_fullRelease()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 194
    sput-boolean v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->f:Z

    .line 196
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->C()V

    .line 199
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->q:Landroid/content/ServiceConnection;

    .line 201
    invoke-virtual {v4, v3, p0, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    move v3, v1

    goto :goto_3

    .line 208
    :cond_5
    :goto_2
    :try_start_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 210
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v3, v0

    goto :goto_4

    :catchall_1
    move-exception p0

    move v3, v0

    .line 218
    :goto_3
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 220
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 224
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 228
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 234
    sput-boolean v1, Lcom/oplus/utrace/sdk/internal/UTraceManager;->f:Z

    .line 236
    sget-object v1, Lcom/oplus/utrace/sdk/internal/UTraceManager;->a:Lcom/oplus/utrace/sdk/internal/UTraceManager;

    .line 238
    invoke-virtual {v1}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->w()Lcom/oplus/utrace/sdk/internal/UTraceManager$mHandler$2$a;

    move-result-object v3

    .line 242
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 245
    sget-object v3, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 247
    new-instance v4, Ljava/lang/StringBuilder;

    .line 249
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    const-string v5, "bindService() exception="

    .line 254
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    .line 261
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 268
    invoke-virtual {v3, v2, v4, p0}, Lcom/oplus/utrace/utils/Logs;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    invoke-virtual {v1}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->E()Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 279
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    const-string v1, "failure:"

    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 302
    sput-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->g:Ljava/lang/String;

    :cond_6
    return v3
.end method

.method public final v(Lcom/oplus/utrace/sdk/UTraceContextV2;Lcom/oplus/utrace/lib/UTraceRecordV2$Status;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/utrace/sdk/UTraceContext;->getCurrent$utrace_sdk_fullRelease()Lcom/oplus/utrace/lib/NodeID;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    invoke-static {p3}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, p3

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :goto_0
    sget-object p1, Lcom/oplus/utrace/sdk/internal/UTraceManager;->k:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    sget-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->a:Lcom/oplus/utrace/sdk/internal/UTraceManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->x()Landroid/util/LruCache;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->j:Landroid/util/LruCache;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_2
    :goto_1
    monitor-exit p1

    .line 46
    :goto_2
    invoke-static {}, Lcom/oplus/utrace/sdk/UTraceApp;->getPkgName$utrace_sdk_fullRelease()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 p1, 0x28

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 p1, 0x29

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_4
    :goto_3
    sget-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->k:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v0

    .line 87
    :try_start_1
    sget-object v1, Lcom/oplus/utrace/lib/UTraceRecordV2$Status;->START:Lcom/oplus/utrace/lib/UTraceRecordV2$Status;

    .line 88
    .line 89
    if-ne p2, v1, :cond_8

    .line 90
    .line 91
    if-eqz p3, :cond_6

    .line 92
    .line 93
    invoke-static {p3}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    const/4 p2, 0x0

    .line 101
    goto :goto_5

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    goto :goto_8

    .line 104
    :cond_6
    :goto_4
    const/4 p2, 0x1

    .line 105
    :goto_5
    if-nez p2, :cond_7

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const/4 p3, 0x0

    .line 109
    :goto_6
    if-eqz p3, :cond_9

    .line 110
    .line 111
    sget-object p2, Lcom/oplus/utrace/sdk/internal/UTraceManager;->a:Lcom/oplus/utrace/sdk/internal/UTraceManager;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->x()Landroid/util/LruCache;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p2, p0, p3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_8
    sget-object p2, Lcom/oplus/utrace/sdk/internal/UTraceManager;->a:Lcom/oplus/utrace/sdk/internal/UTraceManager;

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->x()Landroid/util/LruCache;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Ljava/lang/String;

    .line 135
    .line 136
    if-eqz p2, :cond_9

    .line 137
    .line 138
    const-string p3, "remove(currentNodeID)"

    .line 139
    .line 140
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object p3, Lcom/oplus/utrace/sdk/internal/UTraceManager;->j:Landroid/util/LruCache;

    .line 144
    .line 145
    invoke-virtual {p3, p0, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    .line 151
    :cond_9
    :goto_7
    monitor-exit v0

    .line 152
    return-object p1

    .line 153
    :goto_8
    monitor-exit v0

    .line 154
    throw p0

    .line 155
    :goto_9
    monitor-exit p1

    .line 156
    throw p0
.end method

.method public final w()Lcom/oplus/utrace/sdk/internal/UTraceManager$mHandler$2$a;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->p:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/utrace/sdk/internal/UTraceManager$mHandler$2$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final x()Landroid/util/LruCache;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Lcom/oplus/utrace/lib/NodeID;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->i:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/util/LruCache;

    .line 8
    .line 9
    return-object p0
.end method

.method public final y()Z
    .locals 11

    .line 1
    sget-wide v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->b:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "UTrace.Sdk.Manager"

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/oplus/utrace/sdk/UTraceApp;->getContext$utrace_sdk_fullRelease()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v3, "exception_timestamp"

    .line 19
    .line 20
    invoke-static {v0, v3}, Lcom/oplus/utrace/utils/g;->c(Landroid/content/Context;Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    sput-wide v3, Lcom/oplus/utrace/sdk/internal/UTraceManager;->b:J

    .line 25
    .line 26
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "insideExpTimeWindow return false, context=null excpTS="

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-wide v3, Lcom/oplus/utrace/sdk/internal/UTraceManager;->b:J

    .line 45
    .line 46
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v2, v0}, Lcom/oplus/utrace/utils/Logs;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    sget-wide v3, Lcom/oplus/utrace/sdk/internal/UTraceManager;->b:J

    .line 58
    .line 59
    const-wide/16 v5, 0x0

    .line 60
    .line 61
    cmp-long v0, v3, v5

    .line 62
    .line 63
    if-gtz v0, :cond_2

    .line 64
    .line 65
    sget-object p0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v3, "insideExpTimeWindow return false, excpTS="

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    sget-wide v3, Lcom/oplus/utrace/sdk/internal/UTraceManager;->b:J

    .line 78
    .line 79
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v2, v0}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    sget-object v0, Lcom/oplus/utrace/sdk/internal/c;->a:Lcom/oplus/utrace/sdk/internal/c;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/oplus/utrace/sdk/internal/c;->c()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    div-long v7, v3, v5

    .line 101
    .line 102
    sget-wide v9, Lcom/oplus/utrace/sdk/internal/UTraceManager;->b:J

    .line 103
    .line 104
    div-long v5, v9, v5

    .line 105
    .line 106
    cmp-long v0, v3, v9

    .line 107
    .line 108
    if-ltz v0, :cond_4

    .line 109
    .line 110
    cmp-long v0, v7, v5

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {p0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->B()V

    .line 116
    .line 117
    .line 118
    return v1

    .line 119
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v0, "insideExpTimeWindow return true. nowTime:"

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, ",excpTS:"

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    sget-wide v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->b:J

    .line 138
    .line 139
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, ",nowTimeEXP:"

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, ",expTimeEXP:"

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    sget-object v0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 163
    .line 164
    invoke-virtual {v0, v2, p0}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sput-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->g:Ljava/lang/String;

    .line 168
    .line 169
    const/4 p0, 0x1

    .line 170
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->m:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
