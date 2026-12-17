.class public final Lcom/opos/overseas/ad/api/AdInitCallbacks;
.super Ljava/lang/Object;
.source "AdInitCallbacks.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u000f\u0010\u0011\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u000f\u0010\u0012\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J)\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0003R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR*\u0010 \u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00068\u0006@BX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u0012\u0004\u0008$\u0010\u0003\u001a\u0004\u0008\"\u0010#R\"\u0010&\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00130%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R*\u0010(\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00068\u0006@BX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010!\u0012\u0004\u0008*\u0010\u0003\u001a\u0004\u0008)\u0010#R*\u0010+\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00068\u0006@BX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010!\u0012\u0004\u0008-\u0010\u0003\u001a\u0004\u0008,\u0010#R*\u0010.\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00068\u0006@BX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010!\u0012\u0004\u00080\u0010\u0003\u001a\u0004\u0008/\u0010#\u00a8\u00061"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/AdInitCallbacks;",
        "",
        "<init>",
        "()V",
        "",
        "channel",
        "",
        "checkChannelComplete",
        "(I)Z",
        "Lcom/opos/overseas/ad/api/IInitCallback;",
        "callback",
        "Lkotlin/w;",
        "addCallback",
        "(Lcom/opos/overseas/ad/api/IInitCallback;)V",
        "removeCallback",
        "clear",
        "init",
        "onStrategyInitComplete",
        "onMixAdInitComplete",
        "Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
        "channelAppInfoData",
        "success",
        "onChannelInitComplete",
        "(ILcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Z)V",
        "onInitComplete",
        "",
        "tag",
        "Ljava/lang/String;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "callbackList",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "<set-?>",
        "hasStartInit",
        "Z",
        "getHasStartInit",
        "()Z",
        "getHasStartInit$annotations",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "initCompleteChannelMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "hasStrategyInitComplete",
        "getHasStrategyInitComplete",
        "getHasStrategyInitComplete$annotations",
        "hasMixAdInitComplete",
        "getHasMixAdInitComplete",
        "getHasMixAdInitComplete$annotations",
        "hasInitComplete",
        "getHasInitComplete",
        "getHasInitComplete$annotations",
        "biz_cmn_base_release"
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/api/AdInitCallbacks;

.field private static final callbackList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/opos/overseas/ad/api/IInitCallback;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile hasInitComplete:Z = false

.field private static volatile hasMixAdInitComplete:Z = false

.field private static volatile hasStartInit:Z = false

.field private static volatile hasStrategyInitComplete:Z = false

.field private static final initCompleteChannelMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
            ">;"
        }
    .end annotation
.end field

.field private static final tag:Ljava/lang/String; = "AdInitCallbacks"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/AdInitCallbacks;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;->INSTANCE:Lcom/opos/overseas/ad/api/AdInitCallbacks;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;->callbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;->initCompleteChannelMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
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

.method public static final addCallback(Lcom/opos/overseas/ad/api/IInitCallback;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;->callbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static final checkChannelComplete(I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;->initCompleteChannelMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final clear()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;->callbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final getHasInitComplete()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;->hasInitComplete:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic getHasInitComplete$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method public static final getHasMixAdInitComplete()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;->hasMixAdInitComplete:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic getHasMixAdInitComplete$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method public static final getHasStartInit()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;->hasStartInit:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic getHasStartInit$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method public static final getHasStrategyInitComplete()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;->hasStrategyInitComplete:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic getHasStrategyInitComplete$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method

.method public static final init()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;->hasStartInit:Z

    .line 3
    .line 4
    return-void
.end method

.method public static final onChannelInitComplete(ILcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;Z)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;->initCompleteChannelMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object p2, Lcom/opos/overseas/ad/api/AdInitCallbacks;->callbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/opos/overseas/ad/api/IInitCallback;

    .line 27
    .line 28
    :try_start_0
    invoke-interface {v0, p0, p1}, Lcom/opos/overseas/ad/api/IInitCallback;->onChannelInitComplete(ILcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    const-string v1, "AdInitCallbacks"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public static final onInitComplete()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/api/TraceUtil;->endSection()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;->hasInitComplete:Z

    .line 6
    .line 7
    sget-object v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;->callbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/opos/overseas/ad/api/IInitCallback;

    .line 24
    .line 25
    :try_start_0
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IInitCallback;->onInitComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    const-string v2, "AdInitCallbacks"

    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;->callbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final onMixAdInitComplete()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;->hasMixAdInitComplete:Z

    .line 3
    .line 4
    sget-object v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;->callbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/opos/overseas/ad/api/IInitCallback;

    .line 21
    .line 22
    :try_start_0
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IInitCallback;->onMixAdInitComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    const-string v2, "AdInitCallbacks"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public static final onStrategyInitComplete()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;->hasStrategyInitComplete:Z

    .line 3
    .line 4
    sget-object v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;->callbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/opos/overseas/ad/api/IInitCallback;

    .line 21
    .line 22
    :try_start_0
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IInitCallback;->onStrategyInitComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    const-string v2, "AdInitCallbacks"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public static final removeCallback(Lcom/opos/overseas/ad/api/IInitCallback;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/opos/overseas/ad/api/AdInitCallbacks;->callbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
