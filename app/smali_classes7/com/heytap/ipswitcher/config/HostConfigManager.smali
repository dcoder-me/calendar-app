.class public final Lcom/heytap/ipswitcher/config/HostConfigManager;
.super Ljava/lang/Object;
.source "HostConfigManager.kt"

# interfaces
.implements Lcom/heytap/ipswitcher/IPSwitcher$IConfig;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\u0015\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00180\n\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00182\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008 \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\"\u001a\u0004\u0008#\u0010$R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010%\u001a\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020\u00088\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\"\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R,\u00101\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\n\u0012\u0004\u0012\u0002000/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u001b\u00108\u001a\u0002038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u001b\u0010=\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u00105\u001a\u0004\u0008;\u0010<R\u0016\u0010>\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010+\u00a8\u0006?"
    }
    d2 = {
        "Lcom/heytap/ipswitcher/config/HostConfigManager;",
        "Lcom/heytap/ipswitcher/IPSwitcher$IConfig;",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heyCenter",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "cloudConfigCtrl",
        "<init>",
        "(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V",
        "",
        "ip",
        "Lkotlin/Pair;",
        "key",
        "(Ljava/lang/String;)Lkotlin/Pair;",
        "Lkotlin/w;",
        "setCloudConfigCtrl",
        "()V",
        "host",
        "",
        "forceRefresh",
        "getStrategyByHost",
        "(Ljava/lang/String;Z)Ljava/lang/String;",
        "refreshStrategy",
        "()Z",
        "clearStrategies",
        "",
        "version",
        "onProductVersionUpdated",
        "(I)V",
        "productVersion",
        "()Lkotlin/Pair;",
        "ipWeight",
        "(Ljava/lang/String;)I",
        "markIpFailed",
        "(Ljava/lang/String;)V",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "getHeyCenter",
        "()Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "getCloudConfigCtrl",
        "()Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "TAG",
        "Ljava/lang/String;",
        "isSyncStrategy",
        "Z",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "domainMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "",
        "ipWeightMap",
        "Ljava/util/Map;",
        "Lmg/g;",
        "logger$delegate",
        "Lkotlin/i;",
        "getLogger",
        "()Lmg/g;",
        "logger",
        "Lcom/heytap/ipswitcher/config/HostService;",
        "hostService$delegate",
        "getHostService",
        "()Lcom/heytap/ipswitcher/config/HostService;",
        "hostService",
        "hasInit",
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
.field private final TAG:Ljava/lang/String;

.field private final cloudConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

.field private domainMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile hasInit:Z

.field private final heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

.field private final hostService$delegate:Lkotlin/i;

.field private final ipWeightMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private isSyncStrategy:Z

.field private final logger$delegate:Lkotlin/i;


# direct methods
.method public constructor <init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V
    .locals 1

    .line 1
    const-string v0, "heyCenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cloudConfigCtrl"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->cloudConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 17
    .line 18
    const-string p1, "HostConfigManager"

    .line 19
    .line 20
    iput-object p1, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->domainMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->ipWeightMap:Ljava/util/Map;

    .line 35
    .line 36
    new-instance p1, Lcom/heytap/ipswitcher/config/HostConfigManager$logger$2;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/heytap/ipswitcher/config/HostConfigManager$logger$2;-><init>(Lcom/heytap/ipswitcher/config/HostConfigManager;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->logger$delegate:Lkotlin/i;

    .line 46
    .line 47
    new-instance p1, Lcom/heytap/ipswitcher/config/HostConfigManager$hostService$2;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/heytap/ipswitcher/config/HostConfigManager$hostService$2;-><init>(Lcom/heytap/ipswitcher/config/HostConfigManager;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->hostService$delegate:Lkotlin/i;

    .line 57
    .line 58
    return-void
.end method

.method public static final synthetic access$getDomainMap$p(Lcom/heytap/ipswitcher/config/HostConfigManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->domainMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLogger(Lcom/heytap/ipswitcher/config/HostConfigManager;)Lmg/g;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/ipswitcher/config/HostConfigManager;->getLogger()Lmg/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/heytap/ipswitcher/config/HostConfigManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isSyncStrategy$p(Lcom/heytap/ipswitcher/config/HostConfigManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->isSyncStrategy:Z

    .line 2
    .line 3
    return p0
.end method

.method private final getHostService()Lcom/heytap/ipswitcher/config/HostService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->hostService$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/ipswitcher/config/HostService;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getLogger()Lmg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->logger$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmg/g;

    .line 8
    .line 9
    return-object p0
.end method

.method private final key(Ljava/lang/String;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 4
    .line 5
    const-class v1, Lpg/g;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lpg/g;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lpg/g;->getCarrierName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    invoke-static {p0}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final clearStrategies()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCloudConfigCtrl()Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->cloudConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeyCenter()Lcom/heytap/nearx/taphttp/core/HeyCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStrategyByHost(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "host"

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
    const-string v1, "default"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/heytap/ipswitcher/config/HostConfigManager;->refreshStrategy()Z

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->domainMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_2
    return-object p0
.end method

.method public ipWeight(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "ip"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/heytap/ipswitcher/config/HostConfigManager;->key(Ljava/lang/String;)Lkotlin/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->ipWeightMap:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->ipWeightMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Float;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_0
    float-to-int p0, v1

    .line 34
    return p0
.end method

.method public markIpFailed(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "ip"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/heytap/ipswitcher/config/HostConfigManager;->key(Ljava/lang/String;)Lkotlin/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->ipWeightMap:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->ipWeightMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Float;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->ipWeightMap:Ljava/util/Map;

    .line 34
    .line 35
    const v0, 0x3e99999a    # 0.3f

    .line 36
    .line 37
    .line 38
    sub-float/2addr v1, v0

    .line 39
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onProductVersionUpdated(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->cloudConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->notifyProductUpdated(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final productVersion()Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->cloudConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->productVersion()Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public refreshStrategy()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->domainMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/heytap/ipswitcher/config/HostConfigManager;->getLogger()Lmg/g;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v8, 0xc

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const-string v5, "sync local hosts ip strategy.."

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-static/range {v3 .. v9}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->isSyncStrategy:Z

    .line 31
    .line 32
    iget-object p0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->cloudConfigCtrl:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->checkUpdate()Z

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->isSyncStrategy:Z

    .line 39
    .line 40
    return v2
.end method

.method public final setCloudConfigCtrl()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->hasInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->hasInit:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->hasInit:Z

    .line 12
    .line 13
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    invoke-direct {p0}, Lcom/heytap/ipswitcher/config/HostConfigManager;->getLogger()Lmg/g;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, "load ip strategy configs from db.."

    .line 23
    .line 24
    const/16 v6, 0xc

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/heytap/ipswitcher/config/HostConfigManager;->getHostService()Lcom/heytap/ipswitcher/config/HostService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/heytap/ipswitcher/config/HostService;->getAllHostStrategyConfig()Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->Companion:Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;->io()Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->observeOn(Lcom/heytap/nearx/tangramconfig/observable/Scheduler;)Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/heytap/ipswitcher/config/HostConfigManager$setCloudConfigCtrl$2;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/heytap/ipswitcher/config/HostConfigManager$setCloudConfigCtrl$2;-><init>(Lcom/heytap/ipswitcher/config/HostConfigManager;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Lkotlin/jvm/functions/Function1;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_0
    monitor-exit p0

    .line 64
    throw v0

    .line 65
    :cond_1
    return-void
.end method
