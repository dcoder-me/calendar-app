.class public Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;
.super Ljava/lang/Object;
.source "ThreadPoolTool.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$IoHolder;,
        Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$ComputationHolder;,
        Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$SingleHolder;,
        Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$ScheduledHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ThreadPoolTool"

.field private static computation:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

.field private static io:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

.field private static schedule:Ljava/util/concurrent/ScheduledExecutorService;

.field private static single:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static computation()Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->computation:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$ComputationHolder;->DEFAULT:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 6
    .line 7
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->computation:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->computation:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 10
    .line 11
    return-object v0
.end method

.method public static executeBizTask(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->computation()Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "ThreadPoolTool"

    .line 11
    .line 12
    const-string v1, "executeBizTask"

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static executeDLTask(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->io()Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "ThreadPoolTool"

    .line 11
    .line 12
    const-string v1, "executeDLTask"

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static executeIOTask(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->io()Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "ThreadPoolTool"

    .line 11
    .line 12
    const-string v1, "executeIOTask"

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static executeNetTask(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->io()Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "ThreadPoolTool"

    .line 11
    .line 12
    const-string v1, "executeNetTask"

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static executeSingleTask(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->single()Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static io()Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->io:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$IoHolder;->DEFAULT:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 6
    .line 7
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->io:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->io:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 10
    .line 11
    return-object v0
.end method

.method public static schedule()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->schedule:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$ScheduledHolder;->DEFAULT:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 6
    .line 7
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->schedule:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->schedule:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    return-object v0
.end method

.method public static scheduleTask(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->schedule()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string p1, "ThreadPoolTool"

    .line 11
    .line 12
    const-string p2, "scheduleTask"

    .line 13
    .line 14
    invoke-static {p1, p2, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static scheduleTaskAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->schedule()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-wide v4, p3

    .line 8
    move-object v6, p5

    .line 9
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object p0, v0

    .line 15
    const-string p1, "ThreadPoolTool"

    .line 16
    .line 17
    const-string p2, "scheduleTaskAtFixedRate"

    .line 18
    .line 19
    invoke-static {p1, p2, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static scheduleTaskWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->schedule()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-wide v4, p3

    .line 8
    move-object v6, p5

    .line 9
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object p0, v0

    .line 15
    const-string p1, "ThreadPoolTool"

    .line 16
    .line 17
    const-string p2, "scheduleTaskWithFixedDelay"

    .line 18
    .line 19
    invoke-static {p1, p2, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static setComputationPool(Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->computation:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->computation:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 6
    .line 7
    :cond_0
    sget-object p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->computation:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 8
    .line 9
    return-object p0
.end method

.method public static setIoPool(Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->io:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->io:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 6
    .line 7
    :cond_0
    sget-object p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->io:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 8
    .line 9
    return-object p0
.end method

.method public static setSchedulePool(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->schedule:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->schedule:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    :cond_0
    sget-object p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->schedule:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    return-object p0
.end method

.method public static setSinglePool(Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->single:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->single:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 6
    .line 7
    :cond_0
    sget-object p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->single:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 8
    .line 9
    return-object p0
.end method

.method public static single()Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->single:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$SingleHolder;->DEFAULT:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 6
    .line 7
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->single:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->single:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 10
    .line 11
    return-object v0
.end method
