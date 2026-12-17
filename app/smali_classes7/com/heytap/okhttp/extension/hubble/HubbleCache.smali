.class public final Lcom/heytap/okhttp/extension/hubble/HubbleCache;
.super Ljava/lang/Object;
.source "HubbleCache.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/extension/hubble/HubbleCache$CacheThreadFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001:B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JA\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J5\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ%\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001d\u0010!\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008!\u0010\u001bJ\u001d\u0010\"\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\"\u0010\u001bJ%\u0010#\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008#\u0010 J\u001d\u0010$\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u001d\u0010%\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008%\u0010\u001bJ%\u0010&\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008&\u0010 J\u001d\u0010\'\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\'\u0010\u001bJ%\u0010(\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008(\u0010 J\r\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008*\u0010+J\u001b\u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b0,H\u0007\u00a2\u0006\u0004\u0008-\u0010.R\'\u00102\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b0,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u0008/\u0010.R\u0014\u00103\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00105\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00108\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006;"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/hubble/HubbleCache;",
        "",
        "<init>",
        "()V",
        "",
        "key",
        "network_type",
        "isp",
        "method",
        "dest_ip",
        "host",
        "Lcom/heytap/okhttp/extension/hubble/HubbleEntity;",
        "checkAndCache",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/okhttp/extension/hubble/HubbleEntity;",
        "Lmg/g;",
        "logger",
        "(Ljava/lang/String;Lmg/g;)Lcom/heytap/okhttp/extension/hubble/HubbleEntity;",
        "",
        "needCheckTime",
        "Lkotlin/w;",
        "checkAndUpdateDataBase",
        "(ZLmg/g;)V",
        "updateDatabase",
        "(Lmg/g;)V",
        "getKeyAndCacheEntity",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "onDnsStart",
        "(Ljava/lang/String;Lmg/g;)V",
        "onDnsFail",
        "",
        "time",
        "onDnsSuc",
        "(Ljava/lang/String;JLmg/g;)V",
        "onConnectStart",
        "onConnectFail",
        "onConnectSuc",
        "onConnect0RTT",
        "onHeaderStart",
        "onHeaderSuc",
        "onCallFail",
        "onCallSuc",
        "",
        "getCacheSize",
        "()I",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "getCache1",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "getCache",
        "cache$delegate",
        "Lkotlin/i;",
        "cache",
        "TAG",
        "Ljava/lang/String;",
        "lastUpdateTime",
        "J",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "cacheExecutor",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "CacheThreadFactory",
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
.field public static final INSTANCE:Lcom/heytap/okhttp/extension/hubble/HubbleCache;

.field public static final TAG:Ljava/lang/String; = "HubbleLog"

.field private static final cache$delegate:Lkotlin/i;

.field private static cacheExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static lastUpdateTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/hubble/HubbleCache;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/HubbleCache;

    .line 7
    .line 8
    sget-object v0, Lcom/heytap/okhttp/extension/hubble/HubbleCache$cache$2;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/HubbleCache$cache$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->cache$delegate:Lkotlin/i;

    .line 15
    .line 16
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21
    .line 22
    const/16 v0, 0x1388

    .line 23
    .line 24
    invoke-direct {v7, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v8, Lcom/heytap/okhttp/extension/hubble/HubbleCache$CacheThreadFactory;

    .line 28
    .line 29
    invoke-direct {v8}, Lcom/heytap/okhttp/extension/hubble/HubbleCache$CacheThreadFactory;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 33
    .line 34
    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x1

    .line 39
    const-wide/16 v4, 0x3c

    .line 40
    .line 41
    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->cacheExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 45
    .line 46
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

.method public static synthetic a(Lmg/g;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->updateDatabase$lambda-12(Lmg/g;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkAndCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/okhttp/extension/hubble/HubbleEntity;
    .locals 49

    move-object/from16 v0, p1

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->getCache()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    new-instance v2, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    const/16 v47, 0x3

    const/16 v48, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, -0x1

    invoke-direct/range {v2 .. v48}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJIIIIJJJIIIIIIJIIJIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    invoke-virtual {v2, v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setKey(Ljava/lang/String;)V

    move-object/from16 v1, p2

    .line 4
    invoke-virtual {v2, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setNetwork_type(Ljava/lang/String;)V

    move-object/from16 v1, p3

    .line 5
    invoke-virtual {v2, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setIsp(Ljava/lang/String;)V

    move-object/from16 v1, p4

    .line 6
    invoke-virtual {v2, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setMethod(Ljava/lang/String;)V

    move-object/from16 v1, p5

    .line 7
    invoke-virtual {v2, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setDest_ip(Ljava/lang/String;)V

    move-object/from16 v1, p6

    .line 8
    invoke-virtual {v2, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setHost(Ljava/lang/String;)V

    .line 9
    invoke-direct/range {p0 .. p0}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->getCache()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    .line 10
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->getCache()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    return-object v0
.end method

.method private final checkAndCache(Ljava/lang/String;Lmg/g;)Lcom/heytap/okhttp/extension/hubble/HubbleEntity;
    .locals 57

    move-object/from16 v0, p1

    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->getCache()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HubbleCache: checkAndCache !cache.containsKey(key) key = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "HubbleLog"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v9}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    new-instance v10, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    const/16 v55, 0x3

    const/16 v56, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, -0x1

    invoke-direct/range {v10 .. v56}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJIIIIJJJIIIIIIJIIJIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    invoke-virtual {v10, v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setKey(Ljava/lang/String;)V

    .line 15
    invoke-direct/range {p0 .. p0}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->getCache()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    .line 16
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->getCache()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    return-object v0
.end method

.method private final checkAndUpdateDataBase(ZLmg/g;)V
    .locals 14

    .line 1
    const/16 v5, 0xc

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-string v1, "HubbleLog"

    .line 5
    .line 6
    const-string v2, "HubbleCache: checkAndUpdateDataBase"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object/from16 v0, p2

    .line 11
    .line 12
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget-wide v2, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->lastUpdateTime:J

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long p1, v2, v4

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/16 v12, 0xc

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    const-string v8, "HubbleLog"

    .line 33
    .line 34
    const-string v9, "HubbleCache: checkAndUpdateDataBase\uff1aNo database cache for the first detection "

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    move-object/from16 v7, p2

    .line 39
    .line 40
    invoke-static/range {v7 .. v13}, Lmg/g;->n(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sput-wide v0, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->lastUpdateTime:J

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sub-long/2addr v0, v2

    .line 47
    const-wide/16 v2, 0x7530

    .line 48
    .line 49
    cmp-long p1, v0, v2

    .line 50
    .line 51
    if-gez p1, :cond_1

    .line 52
    .line 53
    const/16 v12, 0xc

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const-string v8, "HubbleLog"

    .line 57
    .line 58
    const-string v9, "HubbleCache: checkAndUpdateDataBase\uff1a Not enough time interval"

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    move-object/from16 v7, p2

    .line 63
    .line 64
    invoke-static/range {v7 .. v13}, Lmg/g;->n(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    move-object/from16 v7, p2

    .line 69
    .line 70
    invoke-direct {p0, v7}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->updateDatabase(Lmg/g;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final getCache()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/heytap/okhttp/extension/hubble/HubbleEntity;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->cache$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    return-object p0
.end method

.method private final updateDatabase(Lmg/g;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "HubbleCache: updateDatabase cache.size = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->getCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v7, 0xc

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const-string v3, "HubbleLog"

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v2, p1

    .line 34
    invoke-static/range {v2 .. v8}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->getCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->getCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->getCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->cacheExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65
    .line 66
    new-instance v0, Lcom/heytap/okhttp/extension/hubble/a;

    .line 67
    .line 68
    invoke-direct {v0, v2, p1}, Lcom/heytap/okhttp/extension/hubble/a;-><init>(Lmg/g;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static final updateDatabase$lambda-12(Lmg/g;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2

    .line 1
    const-string v0, "$logger"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$data"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->Companion:Lcom/heytap/okhttp/extension/hubble/HubbleDao$Companion;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/heytap/okhttp/extension/hubble/HubbleDao$Companion;->getDataBase(Lmg/g;)Lcom/heytap/okhttp/extension/hubble/HubbleDao;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "data.values"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    const-string v1, "it"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->updateHubbleEntity(Lcom/heytap/okhttp/extension/hubble/HubbleEntity;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    sput-wide p0, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->lastUpdateTime:J

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final getCache1()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/heytap/okhttp/extension/hubble/HubbleEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->getCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getCacheSize()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->getCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getKeyAndCacheEntity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "network_type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "isp"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "method"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dest_ip"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "host"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/heytap/nearx/tangramconfig/util/UtilsKt;->md5(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v1, p0

    .line 55
    move-object v3, p1

    .line 56
    move-object v4, p2

    .line 57
    move-object v5, p3

    .line 58
    move-object v6, p4

    .line 59
    move-object v7, p5

    .line 60
    invoke-direct/range {v1 .. v7}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->checkAndCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 61
    .line 62
    .line 63
    return-object v2
.end method

.method public final onCallFail(Ljava/lang/String;Lmg/g;)V
    .locals 9

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "HubbleCache: onCallFail key = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v7, 0xc

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const-string v3, "HubbleLog"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v2, p2

    .line 36
    invoke-static/range {v2 .. v8}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v2}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->checkAndCache(Ljava/lang/String;Lmg/g;)Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_cnt()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    add-int/lit8 p2, p2, 0x1

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_cnt(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    invoke-direct {p0, p1, v2}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->checkAndUpdateDataBase(ZLmg/g;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onCallSuc(Ljava/lang/String;JLmg/g;)V
    .locals 9

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "HubbleCache: onCallSuc key = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v7, 0xc

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const-string v3, "HubbleLog"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v2, p4

    .line 36
    invoke-static/range {v2 .. v8}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v2}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->checkAndCache(Ljava/lang/String;Lmg/g;)Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_cnt()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_cnt(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_suc_cnt()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_suc_cnt(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_tm()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    add-long/2addr v0, p2

    .line 68
    invoke-virtual {p0, v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_tm(J)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v0, 0x12c

    .line 72
    .line 73
    cmp-long p1, p2, v0

    .line 74
    .line 75
    if-gtz p1, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_300ms_cnt()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_300ms_cnt(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_500ms_cnt()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    add-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_500ms_cnt(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_1s_cnt()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    add-int/lit8 p1, p1, 0x1

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_1s_cnt(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_3s_cnt()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int/lit8 p1, p1, 0x1

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_3s_cnt(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const-wide/16 v0, 0x1f4

    .line 115
    .line 116
    cmp-long p1, p2, v0

    .line 117
    .line 118
    if-gtz p1, :cond_1

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_500ms_cnt()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    add-int/lit8 p1, p1, 0x1

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_500ms_cnt(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_1s_cnt()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    add-int/lit8 p1, p1, 0x1

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_1s_cnt(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_3s_cnt()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    add-int/lit8 p1, p1, 0x1

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_3s_cnt(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    const-wide/16 v0, 0x3e8

    .line 149
    .line 150
    cmp-long p1, p2, v0

    .line 151
    .line 152
    if-gtz p1, :cond_2

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_1s_cnt()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    add-int/lit8 p1, p1, 0x1

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_1s_cnt(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_3s_cnt()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    add-int/lit8 p1, p1, 0x1

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_3s_cnt(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    const-wide/16 v0, 0xbb8

    .line 174
    .line 175
    cmp-long p1, p2, v0

    .line 176
    .line 177
    if-gtz p1, :cond_3

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_3s_cnt()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    add-int/lit8 p1, p1, 0x1

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setCall_3s_cnt(I)V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_0
    sget-object p0, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/HubbleCache;

    .line 189
    .line 190
    const/4 p1, 0x0

    .line 191
    invoke-direct {p0, p1, v2}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->checkAndUpdateDataBase(ZLmg/g;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    return-void
.end method

.method public final onConnect0RTT(Ljava/lang/String;Lmg/g;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->checkAndCache(Ljava/lang/String;Lmg/g;)Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_session_cnt()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_session_cnt(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onConnectFail(Ljava/lang/String;Lmg/g;)V
    .locals 9

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "HubbleCache: onConnectFail key = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v7, 0xc

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const-string v3, "HubbleLog"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v2, p2

    .line 36
    invoke-static/range {v2 .. v8}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v2}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->checkAndCache(Ljava/lang/String;Lmg/g;)Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_fail_cnt()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v0, p2

    .line 51
    invoke-virtual {p1, v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_fail_cnt(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-direct {p0, p2, v2}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->checkAndUpdateDataBase(ZLmg/g;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onConnectStart(Ljava/lang/String;Lmg/g;)V
    .locals 9

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "HubbleCache: onConnectStart key = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v7, 0xc

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const-string v3, "HubbleLog"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v2, p2

    .line 36
    invoke-static/range {v2 .. v8}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v2}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->checkAndCache(Ljava/lang/String;Lmg/g;)Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_cnt()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_cnt(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final onConnectSuc(Ljava/lang/String;JLmg/g;)V
    .locals 9

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "HubbleCache: onConnectSuc key = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v7, 0xc

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const-string v3, "HubbleLog"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v2, p4

    .line 36
    invoke-static/range {v2 .. v8}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v2}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->checkAndCache(Ljava/lang/String;Lmg/g;)Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_6

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_suc_cnt()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_suc_cnt(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_tm()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    add-long/2addr v0, p2

    .line 59
    invoke-virtual {p0, v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_tm(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_max_tm()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    cmp-long p1, v0, p2

    .line 67
    .line 68
    if-gez p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0, p2, p3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_max_tm(J)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_min_tm()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    const-wide/16 v2, 0x0

    .line 78
    .line 79
    cmp-long p1, v0, v2

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0, p2, p3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_min_tm(J)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_min_tm()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    cmp-long p1, v0, p2

    .line 92
    .line 93
    if-lez p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0, p2, p3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_min_tm(J)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    const-wide/16 v0, 0x12c

    .line 99
    .line 100
    cmp-long p1, p2, v0

    .line 101
    .line 102
    if-gtz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_300ms_cnt()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int/lit8 p1, p1, 0x1

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_300ms_cnt(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_500ms_cnt()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    add-int/lit8 p1, p1, 0x1

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_500ms_cnt(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_1s_cnt()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    add-int/lit8 p1, p1, 0x1

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_1s_cnt(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_3s_cnt()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    add-int/lit8 p1, p1, 0x1

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_3s_cnt(I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    const-wide/16 v0, 0x1f4

    .line 142
    .line 143
    cmp-long p1, p2, v0

    .line 144
    .line 145
    if-gtz p1, :cond_4

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_500ms_cnt()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    add-int/lit8 p1, p1, 0x1

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_500ms_cnt(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_1s_cnt()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    add-int/lit8 p1, p1, 0x1

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_1s_cnt(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_3s_cnt()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    add-int/lit8 p1, p1, 0x1

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_3s_cnt(I)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    const-wide/16 v0, 0x3e8

    .line 176
    .line 177
    cmp-long p1, p2, v0

    .line 178
    .line 179
    if-gtz p1, :cond_5

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_1s_cnt()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    add-int/lit8 p1, p1, 0x1

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_1s_cnt(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_3s_cnt()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    add-int/lit8 p1, p1, 0x1

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_3s_cnt(I)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_5
    const-wide/16 v0, 0xbb8

    .line 201
    .line 202
    cmp-long p1, p2, v0

    .line 203
    .line 204
    if-gtz p1, :cond_6

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_3s_cnt()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    add-int/lit8 p1, p1, 0x1

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setConnect_3s_cnt(I)V

    .line 213
    .line 214
    .line 215
    :cond_6
    return-void
.end method

.method public final onDnsFail(Ljava/lang/String;Lmg/g;)V
    .locals 9

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "HubbleCache: onDnsFail key = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v7, 0xc

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const-string v3, "HubbleLog"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v2, p2

    .line 36
    invoke-static/range {v2 .. v8}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v2}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->checkAndCache(Ljava/lang/String;Lmg/g;)Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_fail_cnt()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v0, p2

    .line 51
    invoke-virtual {p1, v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setDns_fail_cnt(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-direct {p0, p2, v2}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->checkAndUpdateDataBase(ZLmg/g;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onDnsStart(Ljava/lang/String;Lmg/g;)V
    .locals 9

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "HubbleCache: onDnsStart key = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v7, 0xc

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const-string v3, "HubbleLog"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v2, p2

    .line 36
    invoke-static/range {v2 .. v8}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v2}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->checkAndCache(Ljava/lang/String;Lmg/g;)Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_cnt()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setDns_cnt(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final onDnsSuc(Ljava/lang/String;JLmg/g;)V
    .locals 9

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "HubbleCache: onDnsSuc key = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v7, 0xc

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const-string v3, "HubbleLog"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v2, p4

    .line 36
    invoke-static/range {v2 .. v8}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v2}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->checkAndCache(Ljava/lang/String;Lmg/g;)Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_suc_cnt()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setDns_suc_cnt(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_tm()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    add-long/2addr v0, p2

    .line 59
    invoke-virtual {p0, v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setDns_tm(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_max_tm()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    cmp-long p1, v0, p2

    .line 67
    .line 68
    if-gez p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0, p2, p3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setDns_max_tm(J)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_min_tm()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    const-wide/16 v2, 0x0

    .line 78
    .line 79
    cmp-long p1, v0, v2

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0, p2, p3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setDns_min_tm(J)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_min_tm()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    cmp-long p1, v0, p2

    .line 92
    .line 93
    if-lez p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0, p2, p3}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setDns_min_tm(J)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public final onHeaderStart(Ljava/lang/String;Lmg/g;)V
    .locals 9

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "HubbleCache: onHeaderStart key = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v7, 0xc

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const-string v3, "HubbleLog"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v2, p2

    .line 36
    invoke-static/range {v2 .. v8}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v2}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->checkAndCache(Ljava/lang/String;Lmg/g;)Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getHeader_cnt()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setHeader_cnt(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final onHeaderSuc(Ljava/lang/String;JLmg/g;)V
    .locals 9

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "HubbleCache: onHeaderSuc key = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v7, 0xc

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const-string v3, "HubbleLog"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v2, p4

    .line 36
    invoke-static/range {v2 .. v8}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v2}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->checkAndCache(Ljava/lang/String;Lmg/g;)Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getHeader_suc_cnt()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setHeader_suc_cnt(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getHeader_tm()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    add-long/2addr v0, p2

    .line 59
    invoke-virtual {p0, v0, v1}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->setHeader_tm(J)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
