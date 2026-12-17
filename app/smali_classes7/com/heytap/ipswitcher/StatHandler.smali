.class public final Lcom/heytap/ipswitcher/StatHandler;
.super Ljava/lang/Object;
.source "StatHandler.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJA\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000e2*\u0010\u0012\u001a\u0016\u0012\u0012\u0008\u0001\u0012\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\u00110\u0010\"\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\"\u001a\u0004\u0008#\u0010$R\u001b\u0010)\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001b\u0010,\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010&\u001a\u0004\u0008+\u0010\u001b\u00a8\u0006-"
    }
    d2 = {
        "Lcom/heytap/ipswitcher/StatHandler;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "appCode",
        "Lcom/heytap/nearx/taphttp/statitics/b;",
        "statisticCallback",
        "Lmg/g;",
        "logger",
        "Ljava/util/concurrent/Executor;",
        "executor",
        "<init>",
        "(Landroid/content/Context;ILcom/heytap/nearx/taphttp/statitics/b;Lmg/g;Ljava/util/concurrent/Executor;)V",
        "",
        "event",
        "",
        "Lkotlin/Pair;",
        "keyValue",
        "Lkotlin/w;",
        "onEvent",
        "(Ljava/lang/String;[Lkotlin/Pair;)V",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "I",
        "getAppCode",
        "()I",
        "Lcom/heytap/nearx/taphttp/statitics/b;",
        "getStatisticCallback",
        "()Lcom/heytap/nearx/taphttp/statitics/b;",
        "Lmg/g;",
        "getLogger",
        "()Lmg/g;",
        "Ljava/util/concurrent/Executor;",
        "getExecutor",
        "()Ljava/util/concurrent/Executor;",
        "packageName$delegate",
        "Lkotlin/i;",
        "getPackageName",
        "()Ljava/lang/String;",
        "packageName",
        "versionCode$delegate",
        "getVersionCode",
        "versionCode",
        "com.heytap.nearx.ipswitcher"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final appCode:I

.field private final context:Landroid/content/Context;

.field private final executor:Ljava/util/concurrent/Executor;

.field private final logger:Lmg/g;

.field private final packageName$delegate:Lkotlin/i;

.field private final statisticCallback:Lcom/heytap/nearx/taphttp/statitics/b;

.field private final versionCode$delegate:Lkotlin/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/heytap/nearx/taphttp/statitics/b;Lmg/g;Ljava/util/concurrent/Executor;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/heytap/ipswitcher/StatHandler;->context:Landroid/content/Context;

    .line 3
    iput p2, p0, Lcom/heytap/ipswitcher/StatHandler;->appCode:I

    .line 4
    iput-object p3, p0, Lcom/heytap/ipswitcher/StatHandler;->statisticCallback:Lcom/heytap/nearx/taphttp/statitics/b;

    .line 5
    iput-object p4, p0, Lcom/heytap/ipswitcher/StatHandler;->logger:Lmg/g;

    .line 6
    iput-object p5, p0, Lcom/heytap/ipswitcher/StatHandler;->executor:Ljava/util/concurrent/Executor;

    .line 7
    new-instance p1, Lcom/heytap/ipswitcher/StatHandler$packageName$2;

    invoke-direct {p1, p0}, Lcom/heytap/ipswitcher/StatHandler$packageName$2;-><init>(Lcom/heytap/ipswitcher/StatHandler;)V

    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/ipswitcher/StatHandler;->packageName$delegate:Lkotlin/i;

    .line 8
    new-instance p1, Lcom/heytap/ipswitcher/StatHandler$versionCode$2;

    invoke-direct {p1, p0}, Lcom/heytap/ipswitcher/StatHandler$versionCode$2;-><init>(Lcom/heytap/ipswitcher/StatHandler;)V

    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/ipswitcher/StatHandler;->versionCode$delegate:Lkotlin/i;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILcom/heytap/nearx/taphttp/statitics/b;Lmg/g;Ljava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 9
    sget p2, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->n:I

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_1

    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p5

    const-string p2, "newSingleThreadExecutor()"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/heytap/ipswitcher/StatHandler;-><init>(Landroid/content/Context;ILcom/heytap/nearx/taphttp/statitics/b;Lmg/g;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/StatHandler;->packageName$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "<get-packageName>(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method private final getVersionCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/StatHandler;->versionCode$delegate:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final getAppCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/ipswitcher/StatHandler;->appCode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/StatHandler;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/StatHandler;->executor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLogger()Lmg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/StatHandler;->logger:Lmg/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatisticCallback()Lcom/heytap/nearx/taphttp/statitics/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/StatHandler;->statisticCallback:Lcom/heytap/nearx/taphttp/statitics/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final varargs onEvent(Ljava/lang/String;[Lkotlin/Pair;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "keyValue"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/ipswitcher/StatHandler;->logger:Lmg/g;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "event "

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, ",value "

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lkotlin/collections/p0;->x([Lkotlin/Pair;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/16 v6, 0xc

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const-string v2, "IPv6 StatHandler"

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
