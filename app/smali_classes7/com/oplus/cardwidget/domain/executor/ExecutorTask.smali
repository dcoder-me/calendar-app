.class public final Lcom/oplus/cardwidget/domain/executor/ExecutorTask;
.super Ljava/lang/Object;
.source "ExecutorTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/cardwidget/domain/executor/ExecutorTask$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ+\u0010\r\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u001d\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R \u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000e0\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R&\u0010\u0019\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018R&\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/cardwidget/domain/executor/ExecutorTask;",
        "",
        "<init>",
        "()V",
        "",
        "widgetCode",
        "Lcom/oplus/cardwidget/domain/executor/UpdateAction;",
        "updateAction",
        "Lkotlin/Function0;",
        "Lkotlin/w;",
        "run",
        "executeUpdate",
        "(Ljava/lang/String;Lcom/oplus/cardwidget/domain/executor/UpdateAction;Lkotlin/jvm/functions/Function0;)V",
        "runOnDataThread",
        "Ljava/util/concurrent/ExecutorService;",
        "task",
        "registerDataTask",
        "(Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V",
        "unRegisterDataTask",
        "(Ljava/lang/String;)V",
        "TAG",
        "Ljava/lang/String;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "cardDataTasks",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "cardLayoutUpdateRunnableCache",
        "cardDataUpdateRunnableCache",
        "com.oplus.card.widget.cardwidget"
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
.field public static final INSTANCE:Lcom/oplus/cardwidget/domain/executor/ExecutorTask;

.field private static final TAG:Ljava/lang/String; = "ExecutorTask"

.field private static final cardDataTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field private static final cardDataUpdateRunnableCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final cardLayoutUpdateRunnableCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->INSTANCE:Lcom/oplus/cardwidget/domain/executor/ExecutorTask;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->cardDataTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->cardLayoutUpdateRunnableCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->cardDataUpdateRunnableCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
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

.method public static synthetic a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/oplus/cardwidget/domain/executor/UpdateAction;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->executeUpdate$lambda$0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/oplus/cardwidget/domain/executor/UpdateAction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCardDataUpdateRunnableCache$p()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->cardDataUpdateRunnableCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCardLayoutUpdateRunnableCache$p()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->cardLayoutUpdateRunnableCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private final executeUpdate(Ljava/lang/String;Lcom/oplus/cardwidget/domain/executor/UpdateAction;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/cardwidget/domain/executor/UpdateAction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->cardDataTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/cardwidget/domain/executor/a;

    .line 12
    .line 13
    invoke-direct {v0, p1, p3, p2}, Lcom/oplus/cardwidget/domain/executor/a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/oplus/cardwidget/domain/executor/UpdateAction;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static final executeUpdate$lambda$0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/oplus/cardwidget/domain/executor/UpdateAction;)V
    .locals 3

    .line 1
    const-string v0, "$widgetCode"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$run"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$updateAction"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/oplus/cardwidget/util/Logger;->INSTANCE:Lcom/oplus/cardwidget/util/Logger;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "executeUpdate, task submit,run:"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "ExecutorTask"

    .line 36
    .line 37
    invoke-virtual {v0, v2, p0, v1}, Lcom/oplus/cardwidget/util/Logger;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask$executeUpdate$1$1;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2, p0}, Lcom/oplus/cardwidget/domain/executor/ExecutorTask$executeUpdate$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/oplus/cardwidget/domain/executor/UpdateAction;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0}, Lcom/oplus/cardwidget/util/UtilsKt;->runWithCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final registerDataTask(Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V
    .locals 4

    .line 1
    const-string/jumbo p0, "widgetCode"

    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string p0, "task"

    .line 9
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object p0, Lcom/oplus/cardwidget/util/Logger;->INSTANCE:Lcom/oplus/cardwidget/util/Logger;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v1, "registerDataTask widgetCode:"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, " task:"

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 39
    const-string v2, "ExecutorTask"

    .line 41
    invoke-virtual {p0, v2, v0}, Lcom/oplus/cardwidget/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    sget-object v0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->cardDataTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object p2, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->cardLayoutUpdateRunnableCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 55
    check-cast p2, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_0

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string v3, " executeLayoutUpdate!"

    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 79
    invoke-virtual {p0, v2, v0}, Lcom/oplus/cardwidget/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    sget-object v0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->INSTANCE:Lcom/oplus/cardwidget/domain/executor/ExecutorTask;

    .line 84
    sget-object v3, Lcom/oplus/cardwidget/domain/executor/UpdateAction;->UPDATE_LAYOUT:Lcom/oplus/cardwidget/domain/executor/UpdateAction;

    .line 86
    invoke-direct {v0, p1, v3, p2}, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->executeUpdate(Ljava/lang/String;Lcom/oplus/cardwidget/domain/executor/UpdateAction;Lkotlin/jvm/functions/Function0;)V

    .line 89
    :cond_0
    sget-object p2, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->cardDataUpdateRunnableCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 95
    check-cast p2, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_1

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    const-string v1, " executeDataUpdate!"

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 119
    invoke-virtual {p0, v2, v0}, Lcom/oplus/cardwidget/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    sget-object p0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->INSTANCE:Lcom/oplus/cardwidget/domain/executor/ExecutorTask;

    .line 124
    sget-object v0, Lcom/oplus/cardwidget/domain/executor/UpdateAction;->UPDATE_DATA:Lcom/oplus/cardwidget/domain/executor/UpdateAction;

    .line 126
    invoke-direct {p0, p1, v0, p2}, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->executeUpdate(Ljava/lang/String;Lcom/oplus/cardwidget/domain/executor/UpdateAction;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final runOnDataThread(Ljava/lang/String;Lcom/oplus/cardwidget/domain/executor/UpdateAction;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/cardwidget/domain/executor/UpdateAction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "widgetCode"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string/jumbo v0, "updateAction"

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "run"

    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->cardDataTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 26
    sget-object p0, Lcom/oplus/cardwidget/util/Logger;->INSTANCE:Lcom/oplus/cardwidget/util/Logger;

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    const-string v1, "runOnDataThread widgetCode("

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ") is illegal or target card is destroy,may update later!"

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 50
    const-string v1, "ExecutorTask"

    .line 52
    invoke-virtual {p0, v1, v0}, Lcom/oplus/cardwidget/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    sget-object p0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 57
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    .line 61
    aget p0, p0, p2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-eq p0, p2, :cond_0

    return-void

    .line 70
    :cond_0
    sget-object p0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->cardDataUpdateRunnableCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 76
    :cond_1
    sget-object p0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->cardLayoutUpdateRunnableCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 82
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->executeUpdate(Ljava/lang/String;Lcom/oplus/cardwidget/domain/executor/UpdateAction;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final unRegisterDataTask(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo p0, "widgetCode"

    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object p0, Lcom/oplus/cardwidget/util/Logger;->INSTANCE:Lcom/oplus/cardwidget/util/Logger;

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string/jumbo v1, "unRegisterDataTask widgetCode:"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 27
    const-string v1, "ExecutorTask"

    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/oplus/cardwidget/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    sget-object p0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->cardDataTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object p0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->cardLayoutUpdateRunnableCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    sget-object p0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->cardDataUpdateRunnableCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
