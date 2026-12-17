.class public abstract Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;
.super Lcom/oplus/pantanal/seedling/serviceLayer/BaseSeedlingCardStrategyProvider;
.source "SeedlingCardWidgetProvider.kt"

# interfaces
.implements Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;
.implements Lcom/oplus/pantanal/seedling/update/ISeedlingDataUpdate;
.implements Lcom/oplus/pantanal/seedling/observer/ISeedlingCardObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 ;2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001<B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ-\u0010\u0014\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J+\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J+\u0010\'\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(JE\u0010\'\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!2\u0006\u0010)\u001a\u00020\u000f2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010*\u001a\u00020\u001e2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016\u00a2\u0006\u0004\u0008\'\u0010-J+\u0010.\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0016\u00a2\u0006\u0004\u0008.\u0010(JE\u0010.\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!2\u0006\u0010)\u001a\u00020\u000f2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010*\u001a\u00020\u001e2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016\u00a2\u0006\u0004\u0008.\u0010-R\u0016\u00100\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00103\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00106\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00109\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:\u00a8\u0006="
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;",
        "Lcom/oplus/pantanal/seedling/serviceLayer/BaseSeedlingCardStrategyProvider;",
        "Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;",
        "Lcom/oplus/pantanal/seedling/update/ISeedlingDataUpdate;",
        "Lcom/oplus/pantanal/seedling/observer/ISeedlingCardObserver;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "initChannel",
        "Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor;",
        "createLifecycleProcessor",
        "()Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor;",
        "",
        "onCreate",
        "()Z",
        "",
        "method",
        "arg",
        "Landroid/os/Bundle;",
        "extras",
        "call",
        "(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;",
        "",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;",
        "getSuperChannelHost",
        "()Ljava/util/Set;",
        "Landroid/net/Uri;",
        "uri",
        "Landroid/content/ContentValues;",
        "values",
        "",
        "update",
        "(Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;)I",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
        "card",
        "Lorg/json/JSONObject;",
        "businessData",
        "Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;",
        "cardOptions",
        "updateData",
        "(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V",
        "instanceId",
        "instanceIdMatchType",
        "Lcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;",
        "callback",
        "(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/lang/String;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;ILcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;)V",
        "updateAllCardData",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "hasInit",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lcom/oplus/pantanal/seedling/client/SeedlingClient;",
        "seedlingClient",
        "Lcom/oplus/pantanal/seedling/client/SeedlingClient;",
        "Lho/b;",
        "seedlingCardObserver",
        "Lho/b;",
        "Ljava/util/concurrent/CountDownLatch;",
        "latch",
        "Ljava/util/concurrent/CountDownLatch;",
        "Companion",
        "a",
        "seedling-support_internalRelease"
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
.field public static final Companion:Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider$a;

.field private static final INIT_CHANNEL_THREAD_NAME:Ljava/lang/String; = "SeedlingSupportInitSdkProvider"

.field private static final MAX_WAIT_TIME:J = 0x1L

.field private static final TAG:Ljava/lang/String; = "SeedlingCardWidgetProvider"


# instance fields
.field private hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private latch:Ljava/util/concurrent/CountDownLatch;

.field private seedlingCardObserver:Lho/b;

.field private seedlingClient:Lcom/oplus/pantanal/seedling/client/SeedlingClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->Companion:Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/pantanal/seedling/serviceLayer/BaseSeedlingCardStrategyProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->onCreate$lambda$1(Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createLifecycleProcessor()Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->i:Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$a;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager$a;->e()Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/oplus/pantanal/seedling/update/SeedlingUpdateManager;->j()Lfo/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/oplus/pantanal/seedling/event/a;->c(Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/oplus/pantanal/seedling/event/a;->c(Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private final initChannel()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "SeedlingCardWidgetProvider"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    .line 12
    .line 13
    const-string v0, "SeedlingCardWidgetProvider has init"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v4, "SeedlingCardWidgetProvider initChannel start.context="

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lho/b;

    .line 66
    .line 67
    invoke-direct {v3}, Lho/b;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->seedlingCardObserver:Lho/b;

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p0}, Lho/a;->a(Lcom/oplus/pantanal/seedling/observer/ISeedlingCardObserver;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lcom/oplus/pantanal/seedling/client/SeedlingClient$a;

    .line 79
    .line 80
    invoke-direct {v3, v2, v4}, Lcom/oplus/pantanal/seedling/client/SeedlingClient$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->createLifecycleProcessor()Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v3, v2}, Lcom/oplus/pantanal/seedling/client/SeedlingClient$a;->d(Lcom/oplus/pantanal/seedling/event/b;)Lcom/oplus/pantanal/seedling/client/SeedlingClient$a;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Lcom/oplus/pantanal/seedling/update/c;

    .line 92
    .line 93
    invoke-direct {v3}, Lcom/oplus/pantanal/seedling/update/c;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lcom/oplus/pantanal/seedling/client/SeedlingClient$a;->c(Lcom/oplus/pantanal/seedling/update/a;)Lcom/oplus/pantanal/seedling/client/SeedlingClient$a;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, p0, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->seedlingCardObserver:Lho/b;

    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lcom/oplus/pantanal/seedling/client/SeedlingClient$a;->b(Lcom/oplus/pantanal/seedling/observer/ISeedlingCardObserver;)Lcom/oplus/pantanal/seedling/client/SeedlingClient$a;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->getSuperChannelHost()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Lcom/oplus/pantanal/seedling/client/SeedlingClient$a;->e(Ljava/util/Set;)Lcom/oplus/pantanal/seedling/client/SeedlingClient$a;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/oplus/pantanal/seedling/client/SeedlingClient$a;->a()Lcom/oplus/pantanal/seedling/client/SeedlingClient;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, p0, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->seedlingClient:Lcom/oplus/pantanal/seedling/client/SeedlingClient;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 135
    .line 136
    :cond_1
    if-nez v3, :cond_2

    .line 137
    .line 138
    const-string p0, "SeedlingCardWidgetProvider#initChannel canonicalName is null"

    .line 139
    .line 140
    invoke-virtual {v0, v1, p0}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 144
    .line 145
    :cond_3
    if-nez v3, :cond_4

    .line 146
    .line 147
    const-string p0, "SeedlingCardWidgetProvider#initChannel context is null"

    .line 148
    .line 149
    invoke-virtual {v0, v1, p0}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->initChannel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/pantanal/seedling/serviceLayer/BaseSeedlingCardStrategyProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    .line 20
    .line 21
    sget-object v1, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, " call await start.hasInit=false,initSdkOnCreate="

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, ".initSdkOnCreate"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "SeedlingCardWidgetProvider"

    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Lcom/oplus/pantanal/seedling/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->getInitSdkOnCreate$seedling_support_internalRelease()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 60
    .line 61
    const-wide/16 v4, 0x1

    .line 62
    .line 63
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    invoke-virtual {v1, v4, v5, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, " call await end"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v3, v1}, Lcom/oplus/pantanal/seedling/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/pantanal/seedling/serviceLayer/BaseSeedlingCardStrategyProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public getSuperChannelHost()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/v0;->f()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onCreate()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->getInitSdkOnCreate$seedling_support_internalRelease()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v4, " onCreate initSdkOnCreate="

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "SeedlingCardWidgetProvider"

    .line 30
    .line 31
    invoke-virtual {v0, v3, v2}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {v0}, Lcom/oplus/pantanal/seedling/util/d;->b(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->getInitSdkOnCreate$seedling_support_internalRelease()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/Thread;

    .line 50
    .line 51
    new-instance v1, Lcom/oplus/pantanal/seedling/a;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/oplus/pantanal/seedling/a;-><init>(Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "SeedlingSupportInitSdkProvider"

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-super {p0}, Lcom/oplus/pantanal/seedling/serviceLayer/BaseSeedlingCardStrategyProvider;->onCreate()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->initChannel()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->update(Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public updateAllCardData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/lang/String;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;ILcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;)V
    .locals 7

    const-string p0, "card"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "instanceId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->updateAllCardData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/lang/String;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;ILcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;)V

    return-void
.end method

.method public updateAllCardData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V
    .locals 0

    const-string p0, "card"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->updateAllCardData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    return-void
.end method

.method public updateData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/lang/String;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;ILcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;)V
    .locals 7

    const-string p0, "card"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "instanceId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->updateData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/lang/String;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;ILcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;)V

    return-void
.end method

.method public updateData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V
    .locals 0

    const-string p0, "card"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->updateData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    return-void
.end method
