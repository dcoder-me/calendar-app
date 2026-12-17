.class public final Lcom/heytap/okhttp/extension/speed/SpeedDetector;
.super Ljava/lang/Object;
.source "SpeedDetector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/extension/speed/SpeedDetector$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 92\u00020\u0001:\u00019B!\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\r\u0010\u0016\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ\r\u0010\u0017\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\u0015\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\r\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001bR\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001fR\u0016\u0010\u0018\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u001eR\u0016\u0010\u0019\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001eR\u0016\u0010 \u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001eR\u0016\u0010!\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001eR\u001b\u0010\'\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u001b\u0010*\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010$\u001a\u0004\u0008)\u0010&R#\u00100\u001a\n ,*\u0004\u0018\u00010+0+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010$\u001a\u0004\u0008.\u0010/R\u001c\u00102\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001b\u00108\u001a\u0002048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u0010$\u001a\u0004\u00086\u00107\u00a8\u0006:"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/speed/SpeedDetector;",
        "",
        "Lcom/heytap/common/iinterface/SpeedListener;",
        "listener",
        "",
        "sampleRatio",
        "Lcom/heytap/okhttp/extension/speed/SpeedManager;",
        "manager",
        "<init>",
        "(Lcom/heytap/common/iinterface/SpeedListener;JLcom/heytap/okhttp/extension/speed/SpeedManager;)V",
        "",
        "registerSpeedListener",
        "(Lcom/heytap/common/iinterface/SpeedListener;J)Z",
        "Lkotlin/w;",
        "unregisterSpeedListener",
        "()V",
        "shouldRecordFlow",
        "()Z",
        "bytes",
        "recordDownFlow",
        "(J)V",
        "recordUpFlow",
        "updateFullDownSpeed",
        "updateFullUpSpeed",
        "fullDownSpeed",
        "fullUpSpeed",
        "getDownSpeed",
        "()J",
        "getUpSpeed",
        "Lcom/heytap/common/iinterface/SpeedListener;",
        "J",
        "Lcom/heytap/okhttp/extension/speed/SpeedManager;",
        "detectAvgDownSpeed",
        "detectAvgUoSpeed",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "downFlow$delegate",
        "Lkotlin/i;",
        "getDownFlow",
        "()Ljava/util/concurrent/atomic/AtomicLong;",
        "downFlow",
        "upFlow$delegate",
        "getUpFlow",
        "upFlow",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "kotlin.jvm.PlatformType",
        "callbackExecutor$delegate",
        "getCallbackExecutor",
        "()Ljava/util/concurrent/ScheduledExecutorService;",
        "callbackExecutor",
        "Ljava/util/concurrent/ScheduledFuture;",
        "future",
        "Ljava/util/concurrent/ScheduledFuture;",
        "Ljava/lang/Runnable;",
        "task$delegate",
        "getTask",
        "()Ljava/lang/Runnable;",
        "task",
        "Companion",
        "okhttp4_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/heytap/okhttp/extension/speed/SpeedDetector$Companion;

.field public static final TAG:Ljava/lang/String; = "SpeedDetector"


# instance fields
.field private final callbackExecutor$delegate:Lkotlin/i;

.field private volatile detectAvgDownSpeed:J

.field private volatile detectAvgUoSpeed:J

.field private final downFlow$delegate:Lkotlin/i;

.field private volatile fullDownSpeed:J

.field private volatile fullUpSpeed:J

.field private volatile future:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private volatile listener:Lcom/heytap/common/iinterface/SpeedListener;

.field private final manager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

.field private volatile sampleRatio:J

.field private final task$delegate:Lkotlin/i;

.field private final upFlow$delegate:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/speed/SpeedDetector$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/okhttp/extension/speed/SpeedDetector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->Companion:Lcom/heytap/okhttp/extension/speed/SpeedDetector$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/common/iinterface/SpeedListener;JLcom/heytap/okhttp/extension/speed/SpeedManager;)V
    .locals 1

    .line 1
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->listener:Lcom/heytap/common/iinterface/SpeedListener;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->sampleRatio:J

    .line 12
    .line 13
    iput-object p4, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->manager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

    .line 14
    .line 15
    sget-object p1, Lcom/heytap/okhttp/extension/speed/SpeedDetector$downFlow$2;->INSTANCE:Lcom/heytap/okhttp/extension/speed/SpeedDetector$downFlow$2;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->downFlow$delegate:Lkotlin/i;

    .line 22
    .line 23
    sget-object p1, Lcom/heytap/okhttp/extension/speed/SpeedDetector$upFlow$2;->INSTANCE:Lcom/heytap/okhttp/extension/speed/SpeedDetector$upFlow$2;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->upFlow$delegate:Lkotlin/i;

    .line 30
    .line 31
    sget-object p1, Lcom/heytap/okhttp/extension/speed/SpeedDetector$callbackExecutor$2;->INSTANCE:Lcom/heytap/okhttp/extension/speed/SpeedDetector$callbackExecutor$2;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->callbackExecutor$delegate:Lkotlin/i;

    .line 38
    .line 39
    new-instance p1, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector$task$2;-><init>(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->task$delegate:Lkotlin/i;

    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic access$getDetectAvgDownSpeed$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->detectAvgDownSpeed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getDetectAvgUoSpeed$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->detectAvgUoSpeed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getDownFlow(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->getDownFlow()Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getFullDownSpeed$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->fullDownSpeed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getFullUpSpeed$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->fullUpSpeed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getListener$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)Lcom/heytap/common/iinterface/SpeedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->listener:Lcom/heytap/common/iinterface/SpeedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getManager$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)Lcom/heytap/okhttp/extension/speed/SpeedManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->manager:Lcom/heytap/okhttp/extension/speed/SpeedManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSampleRatio$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->sampleRatio:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getUpFlow(Lcom/heytap/okhttp/extension/speed/SpeedDetector;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->getUpFlow()Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setDetectAvgDownSpeed$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->detectAvgDownSpeed:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDetectAvgUoSpeed$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->detectAvgUoSpeed:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFullDownSpeed$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->fullDownSpeed:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFullUpSpeed$p(Lcom/heytap/okhttp/extension/speed/SpeedDetector;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->fullUpSpeed:J

    .line 2
    .line 3
    return-void
.end method

.method private final getCallbackExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->callbackExecutor$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getDownFlow()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->downFlow$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getTask()Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->task$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Runnable;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getUpFlow()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->upFlow$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final getDownSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->fullDownSpeed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUpSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->fullUpSpeed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final recordDownFlow(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->getDownFlow()Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final recordUpFlow(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->getUpFlow()Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final declared-synchronized registerSpeedListener(Lcom/heytap/common/iinterface/SpeedListener;J)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "listener"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->listener:Lcom/heytap/common/iinterface/SpeedListener;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->getCallbackExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    :try_start_1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->listener:Lcom/heytap/common/iinterface/SpeedListener;

    .line 22
    .line 23
    iput-wide p2, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->sampleRatio:J

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->getCallbackExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->getTask()Ljava/lang/Runnable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    move-wide v5, p2

    .line 36
    move-wide v3, p2

    .line 37
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->future:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    const/4 p1, 0x0

    .line 50
    :try_start_2
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->listener:Lcom/heytap/common/iinterface/SpeedListener;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    :cond_0
    monitor-exit p0

    .line 53
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    throw p1
.end method

.method public final shouldRecordFlow()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->listener:Lcom/heytap/common/iinterface/SpeedListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final declared-synchronized unregisterSpeedListener()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->future:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->listener:Lcom/heytap/common/iinterface/SpeedListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final updateFullDownSpeed()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->detectAvgDownSpeed:J

    iput-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->fullDownSpeed:J

    return-void
.end method

.method public final updateFullDownSpeed(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->fullDownSpeed:J

    return-void
.end method

.method public final updateFullUpSpeed()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->detectAvgUoSpeed:J

    iput-wide v0, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->fullUpSpeed:J

    return-void
.end method

.method public final updateFullUpSpeed(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;->fullUpSpeed:J

    return-void
.end method
