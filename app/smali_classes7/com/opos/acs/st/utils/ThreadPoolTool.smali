.class public final Lcom/opos/acs/st/utils/ThreadPoolTool;
.super Ljava/lang/Object;
.source "ThreadPoolTool.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\r\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0010R\u0014\u0010\u0016\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0010R\u0014\u0010\u0017\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0013R\u0014\u0010\u0019\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0013R\u0014\u0010\u001a\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0010R\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001b\u0010%\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0014\u0010&\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010.\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010\'R\u0014\u0010/\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010*R\u0014\u00100\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010-R\u0014\u00102\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00064"
    }
    d2 = {
        "Lcom/opos/acs/st/utils/ThreadPoolTool;",
        "",
        "<init>",
        "()V",
        "Ljava/util/concurrent/RejectedExecutionHandler;",
        "createIORejectedExecutionHandler",
        "()Ljava/util/concurrent/RejectedExecutionHandler;",
        "createNetRejectedExecutionHandler",
        "Ljava/lang/Runnable;",
        "runnable",
        "Lkotlin/w;",
        "executeIOTask",
        "(Ljava/lang/Runnable;)V",
        "executeNetTask",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "IO_CORE_POOL_SIZE",
        "I",
        "IO_MAX_POOL_SIZE",
        "IO_THREAD_TAG",
        "IO_BACKUP_THREAD_TAG",
        "IO_BACKUP_POOL_SIZE",
        "NET_CORE_POOL_SIZE",
        "NET_MAX_POOL_SIZE",
        "NET_THREAD_TAG",
        "",
        "KEEP_ALIVE_TIME",
        "J",
        "ioLock",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "ioBackupExecutor$delegate",
        "Lkotlin/i;",
        "getIoBackupExecutor",
        "()Ljava/util/concurrent/ThreadPoolExecutor;",
        "ioBackupExecutor",
        "ioExecutor",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "ioDispatcher",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Lkotlinx/coroutines/i0;",
        "ioScope",
        "Lkotlinx/coroutines/i0;",
        "netExecutor",
        "netDispatcher",
        "netScope",
        "Lkotlinx/coroutines/e0;",
        "exceptionHandler",
        "Lkotlinx/coroutines/e0;",
        "lib_base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/opos/acs/st/utils/ThreadPoolTool;

.field private static final IO_BACKUP_POOL_SIZE:I = 0x5

.field private static final IO_BACKUP_THREAD_TAG:Ljava/lang/String; = "st_coroutine_io_backup"

.field private static final IO_CORE_POOL_SIZE:I = 0x2

.field private static final IO_MAX_POOL_SIZE:I = 0x14

.field private static final IO_THREAD_TAG:Ljava/lang/String; = "st_coroutine_io"

.field private static final KEEP_ALIVE_TIME:J = 0x3L

.field private static final NET_CORE_POOL_SIZE:I = 0x2

.field private static final NET_MAX_POOL_SIZE:I = 0x40

.field private static final NET_THREAD_TAG:Ljava/lang/String; = "st_coroutine_net"

.field private static final TAG:Ljava/lang/String; = "ThreadPoolTool"

.field private static final exceptionHandler:Lkotlinx/coroutines/e0;

.field private static final ioBackupExecutor$delegate:Lkotlin/i;

.field private static final ioDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field private static final ioExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static final ioLock:Ljava/lang/Object;

.field private static final ioScope:Lkotlinx/coroutines/i0;

.field private static final netDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field private static final netExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static final netScope:Lkotlinx/coroutines/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/opos/acs/st/utils/ThreadPoolTool;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/acs/st/utils/ThreadPoolTool;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/acs/st/utils/ThreadPoolTool;->INSTANCE:Lcom/opos/acs/st/utils/ThreadPoolTool;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/opos/acs/st/utils/ThreadPoolTool;->ioLock:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v1, Lcom/opos/acs/st/utils/ThreadPoolTool$ioBackupExecutor$2;->INSTANCE:Lcom/opos/acs/st/utils/ThreadPoolTool$ioBackupExecutor$2;

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/opos/acs/st/utils/ThreadPoolTool;->ioBackupExecutor$delegate:Lkotlin/i;

    .line 22
    .line 23
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 24
    .line 25
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    new-instance v8, Ljava/util/concurrent/SynchronousQueue;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v9, Lcom/opos/acs/st/utils/DefaultFactory;

    .line 33
    .line 34
    const-string v1, "st_coroutine_io"

    .line 35
    .line 36
    const/4 v11, 0x5

    .line 37
    invoke-direct {v9, v1, v11}, Lcom/opos/acs/st/utils/DefaultFactory;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Lcom/opos/acs/st/utils/ThreadPoolTool;->createIORejectedExecutionHandler()Ljava/util/concurrent/RejectedExecutionHandler;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    const/4 v3, 0x2

    .line 45
    const/16 v4, 0x14

    .line 46
    .line 47
    const-wide/16 v5, 0x3

    .line 48
    .line 49
    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 50
    .line 51
    .line 52
    sput-object v2, Lcom/opos/acs/st/utils/ThreadPoolTool;->ioExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 53
    .line 54
    invoke-static {v2}, Lkotlinx/coroutines/i1;->b(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sput-object v1, Lcom/opos/acs/st/utils/ThreadPoolTool;->ioDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v12, 0x1

    .line 62
    invoke-static {v2, v12, v2}, Lkotlinx/coroutines/l2;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3, v1}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sput-object v1, Lcom/opos/acs/st/utils/ThreadPoolTool;->ioScope:Lkotlinx/coroutines/i0;

    .line 75
    .line 76
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 77
    .line 78
    new-instance v9, Ljava/util/concurrent/SynchronousQueue;

    .line 79
    .line 80
    invoke-direct {v9}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v10, Lcom/opos/acs/st/utils/DefaultFactory;

    .line 84
    .line 85
    const-string v1, "st_coroutine_net"

    .line 86
    .line 87
    invoke-direct {v10, v1, v11}, Lcom/opos/acs/st/utils/DefaultFactory;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0}, Lcom/opos/acs/st/utils/ThreadPoolTool;->createNetRejectedExecutionHandler()Ljava/util/concurrent/RejectedExecutionHandler;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    const/4 v4, 0x2

    .line 95
    const/16 v5, 0x40

    .line 96
    .line 97
    move-object v8, v7

    .line 98
    const-wide/16 v6, 0x3

    .line 99
    .line 100
    invoke-direct/range {v3 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 101
    .line 102
    .line 103
    sput-object v3, Lcom/opos/acs/st/utils/ThreadPoolTool;->netExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 104
    .line 105
    invoke-static {v3}, Lkotlinx/coroutines/i1;->b(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lcom/opos/acs/st/utils/ThreadPoolTool;->netDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 110
    .line 111
    invoke-static {v2, v12, v2}, Lkotlinx/coroutines/l2;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1, v0}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lcom/opos/acs/st/utils/ThreadPoolTool;->netScope:Lkotlinx/coroutines/i0;

    .line 124
    .line 125
    sget-object v0, Lkotlinx/coroutines/e0;->Q7:Lkotlinx/coroutines/e0$a;

    .line 126
    .line 127
    new-instance v1, Lcom/opos/acs/st/utils/ThreadPoolTool$special$$inlined$CoroutineExceptionHandler$1;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Lcom/opos/acs/st/utils/ThreadPoolTool$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/e0$a;)V

    .line 130
    .line 131
    .line 132
    sput-object v1, Lcom/opos/acs/st/utils/ThreadPoolTool;->exceptionHandler:Lkotlinx/coroutines/e0;

    .line 133
    .line 134
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/acs/st/utils/ThreadPoolTool;->createIORejectedExecutionHandler$lambda$1(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/acs/st/utils/ThreadPoolTool;->createNetRejectedExecutionHandler$lambda$2(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createIORejectedExecutionHandler()Ljava/util/concurrent/RejectedExecutionHandler;
    .locals 0

    .line 1
    new-instance p0, Lcom/opos/acs/st/utils/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/opos/acs/st/utils/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static final createIORejectedExecutionHandler$lambda$1(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/opos/acs/st/utils/ThreadPoolTool;->ioLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    sget-object v0, Lcom/opos/acs/st/utils/ThreadPoolTool;->INSTANCE:Lcom/opos/acs/st/utils/ThreadPoolTool;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/opos/acs/st/utils/ThreadPoolTool;->getIoBackupExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p0

    .line 17
    :try_start_1
    const-string v0, "ThreadPoolTool"

    .line 18
    .line 19
    const-string v1, "IO backup executor rejected task"

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lcom/opos/acs/st/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    monitor-exit p1

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit p1

    .line 29
    throw p0
.end method

.method private final createNetRejectedExecutionHandler()Ljava/util/concurrent/RejectedExecutionHandler;
    .locals 0

    .line 1
    new-instance p0, Lcom/opos/acs/st/utils/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/opos/acs/st/utils/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static final createNetRejectedExecutionHandler$lambda$2(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    const-string p0, "ThreadPoolTool"

    .line 2
    .line 3
    const-string p1, "Net executor is full, task rejected"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/opos/acs/st/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final executeIOTask(Ljava/lang/Runnable;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/opos/acs/st/utils/ThreadPoolTool;->ioScope:Lkotlinx/coroutines/i0;

    .line 5
    .line 6
    sget-object v1, Lcom/opos/acs/st/utils/ThreadPoolTool;->exceptionHandler:Lkotlinx/coroutines/e0;

    .line 7
    .line 8
    new-instance v3, Lcom/opos/acs/st/utils/ThreadPoolTool$executeIOTask$1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v3, p0, v2}, Lcom/opos/acs/st/utils/ThreadPoolTool$executeIOTask$1;-><init>(Ljava/lang/Runnable;Lkotlin/coroutines/e;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final executeNetTask(Ljava/lang/Runnable;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/opos/acs/st/utils/ThreadPoolTool;->netScope:Lkotlinx/coroutines/i0;

    .line 5
    .line 6
    sget-object v1, Lcom/opos/acs/st/utils/ThreadPoolTool;->exceptionHandler:Lkotlinx/coroutines/e0;

    .line 7
    .line 8
    new-instance v3, Lcom/opos/acs/st/utils/ThreadPoolTool$executeNetTask$1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v3, p0, v2}, Lcom/opos/acs/st/utils/ThreadPoolTool$executeNetTask$1;-><init>(Ljava/lang/Runnable;Lkotlin/coroutines/e;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final getIoBackupExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/acs/st/utils/ThreadPoolTool;->ioBackupExecutor$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    return-object p0
.end method
