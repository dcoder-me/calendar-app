.class public final Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleLogicCache;
.super Ljava/lang/Object;
.source "HubbleLogicCache.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R-\u0010\u000f\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\n0\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleLogicCache;",
        "",
        "<init>",
        "()V",
        "",
        "productId",
        "Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;",
        "get",
        "(Ljava/lang/String;)Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/lang/ref/WeakReference;",
        "cache$delegate",
        "Lkotlin/i;",
        "getCache",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "cache",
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
.field public static final INSTANCE:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleLogicCache;

.field private static final cache$delegate:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleLogicCache;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleLogicCache;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleLogicCache;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleLogicCache;

    .line 7
    .line 8
    sget-object v0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleLogicCache$cache$2;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleLogicCache$cache$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleLogicCache;->cache$delegate:Lkotlin/i;

    .line 15
    .line 16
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

.method private final getCache()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleLogicCache;->cache$delegate:Lkotlin/i;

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


# virtual methods
.method public final get(Ljava/lang/String;)Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;
    .locals 2

    .line 1
    const-string v0, "productId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleLogicCache;->getCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    if-nez p0, :cond_1

    .line 33
    .line 34
    new-instance p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleLogicCache;->INSTANCE:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleLogicCache;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleLogicCache;->getCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object p0

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string p1, "productId can not be blank!"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method
