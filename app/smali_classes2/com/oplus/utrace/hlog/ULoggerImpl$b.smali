.class public final Lcom/oplus/utrace/hlog/ULoggerImpl$b;
.super Ljava/lang/Object;
.source "ULoggerImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/utrace/hlog/ULoggerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0004*\u0001\u000c\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/utrace/hlog/ULoggerImpl$b;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "c",
        "(Landroid/content/Context;)V",
        "e",
        "d",
        "Landroid/content/Context;",
        "com/oplus/utrace/hlog/ULoggerImpl$a",
        "unlockListener",
        "Lcom/oplus/utrace/hlog/ULoggerImpl$a;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/utrace/hlog/ULoggerImpl$b;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/utrace/hlog/ULoggerImpl$b;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/oplus/utrace/hlog/ULoggerImpl$b;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/utrace/hlog/ULoggerImpl$b;->d(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/utrace/hlog/HLogConfigHelper;->a:Lcom/oplus/utrace/hlog/HLogConfigHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/utrace/hlog/HLogConfigHelper;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Landroid/content/Context;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "context"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/oplus/utrace/hlog/ULoggerImpl;->h(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/oplus/utrace/utils/k;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/oplus/utrace/hlog/ULoggerImpl$b;->d(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object v0, Lcom/oplus/utrace/utils/UserUnlockManager;->a:Lcom/oplus/utrace/utils/UserUnlockManager;

    .line 23
    .line 24
    invoke-static {}, Lcom/oplus/utrace/hlog/ULoggerImpl;->g()Lcom/oplus/utrace/hlog/ULoggerImpl$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/oplus/utrace/utils/UserUnlockManager;->f(Lcom/oplus/utrace/utils/UserUnlockManager$a;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object v0, Lcom/oplus/utrace/hlog/HLogReporter;->f:Lcom/oplus/utrace/hlog/HLogReporter$a;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/oplus/utrace/hlog/HLogReporter$a;->c(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public final d(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/utrace/hlog/HLogConfigHelper;->a:Lcom/oplus/utrace/hlog/HLogConfigHelper;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/utrace/hlog/HLogConfigHelper;->w(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/utrace/hlog/HLogConfigHelper;->x(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object p0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v1, v2, v1}, Lcom/oplus/utrace/utils/TraceUtil;->h(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " quit()"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "UTrace.Sdk.HLog.ULoggerImpl"

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lch/b;->a()V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lcom/oplus/utrace/hlog/HLogUtils;->a:Lcom/oplus/utrace/hlog/HLogUtils;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/oplus/utrace/hlog/HLogUtils;->i()Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "HLogUtils.executor"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/oplus/utrace/hlog/w;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/oplus/utrace/hlog/w;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/oplus/utrace/utils/k;->i(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/oplus/utrace/hlog/HLogUtils;->i()Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lcom/oplus/utrace/utils/UserUnlockManager;->a:Lcom/oplus/utrace/utils/UserUnlockManager;

    .line 61
    .line 62
    invoke-static {}, Lcom/oplus/utrace/hlog/ULoggerImpl;->g()Lcom/oplus/utrace/hlog/ULoggerImpl$a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Lcom/oplus/utrace/utils/UserUnlockManager;->h(Lcom/oplus/utrace/utils/UserUnlockManager$a;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
