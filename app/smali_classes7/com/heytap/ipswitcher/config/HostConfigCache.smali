.class public final Lcom/heytap/ipswitcher/config/HostConfigCache;
.super Ljava/lang/Object;
.source "HostConfigCache.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\r\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR-\u0010\u0014\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u000f0\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/heytap/ipswitcher/config/HostConfigCache;",
        "",
        "<init>",
        "()V",
        "",
        "productId",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heyCenter",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "cloudConfigCtrl",
        "Lcom/heytap/ipswitcher/config/HostConfigManager;",
        "get$com_heytap_nearx_ipswitcher",
        "(Ljava/lang/String;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)Lcom/heytap/ipswitcher/config/HostConfigManager;",
        "get",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/lang/ref/WeakReference;",
        "cache$delegate",
        "Lkotlin/i;",
        "getCache",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "cache",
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


# static fields
.field public static final INSTANCE:Lcom/heytap/ipswitcher/config/HostConfigCache;

.field private static final cache$delegate:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/ipswitcher/config/HostConfigCache;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/ipswitcher/config/HostConfigCache;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/ipswitcher/config/HostConfigCache;->INSTANCE:Lcom/heytap/ipswitcher/config/HostConfigCache;

    .line 7
    .line 8
    sget-object v0, Lcom/heytap/ipswitcher/config/HostConfigCache$cache$2;->INSTANCE:Lcom/heytap/ipswitcher/config/HostConfigCache$cache$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/heytap/ipswitcher/config/HostConfigCache;->cache$delegate:Lkotlin/i;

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
            "Lcom/heytap/ipswitcher/config/HostConfigManager;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/heytap/ipswitcher/config/HostConfigCache;->cache$delegate:Lkotlin/i;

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
.method public final get$com_heytap_nearx_ipswitcher(Ljava/lang/String;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)Lcom/heytap/ipswitcher/config/HostConfigManager;
    .locals 1

    .line 1
    const-string v0, "productId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "heyCenter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cloudConfigCtrl"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/heytap/ipswitcher/config/HostConfigCache;->getCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/heytap/ipswitcher/config/HostConfigManager;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    if-nez p0, :cond_1

    .line 43
    .line 44
    new-instance p0, Lcom/heytap/ipswitcher/config/HostConfigManager;

    .line 45
    .line 46
    invoke-direct {p0, p2, p3}, Lcom/heytap/ipswitcher/config/HostConfigManager;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    .line 47
    .line 48
    .line 49
    sget-object p2, Lcom/heytap/ipswitcher/config/HostConfigCache;->INSTANCE:Lcom/heytap/ipswitcher/config/HostConfigCache;

    .line 50
    .line 51
    invoke-direct {p2}, Lcom/heytap/ipswitcher/config/HostConfigCache;->getCache()Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object p0

    .line 64
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string p1, "productId can not be blank!"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method
