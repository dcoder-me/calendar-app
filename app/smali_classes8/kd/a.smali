.class public Lkd/a;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "DefaultPoolExecutor.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static volatile d:Lkd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lkd/a;->a:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    sput v0, Lkd/a;->b:I

    .line 14
    .line 15
    sput v0, Lkd/a;->c:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    .locals 9

    .line 1
    new-instance v8, Lkd/a$a;

    .line 2
    .line 3
    invoke-direct {v8}, Lkd/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move-wide v3, p3

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p6

    .line 12
    move-object/from16 v7, p7

    .line 13
    .line 14
    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static a()Lkd/a;
    .locals 10

    .line 1
    sget-object v0, Lkd/a;->d:Lkd/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lkd/a;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lkd/a;->d:Lkd/a;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v2, Lkd/a;

    .line 13
    .line 14
    sget v3, Lkd/a;->b:I

    .line 15
    .line 16
    sget v4, Lkd/a;->c:I

    .line 17
    .line 18
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    new-instance v8, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 21
    .line 22
    const/16 v0, 0x40

    .line 23
    .line 24
    invoke-direct {v8, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v9, Lkd/b;

    .line 28
    .line 29
    invoke-direct {v9}, Lkd/b;-><init>()V

    .line 30
    .line 31
    .line 32
    const-wide/16 v5, 0x1e

    .line 33
    .line 34
    invoke-direct/range {v2 .. v9}, Lkd/a;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lkd/a;->d:Lkd/a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit v1

    .line 43
    goto :goto_2

    .line 44
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v0

    .line 46
    :cond_1
    :goto_2
    sget-object v0, Lkd/a;->d:Lkd/a;

    .line 47
    .line 48
    return-object v0
.end method


# virtual methods
.method public synthetic close()V
    .locals 0

    .line 1
    invoke-static {p0}, Lg6/a;->a(Ljava/util/concurrent/ExecutorService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
