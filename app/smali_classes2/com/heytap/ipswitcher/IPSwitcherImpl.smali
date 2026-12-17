.class public final Lcom/heytap/ipswitcher/IPSwitcherImpl;
.super Ljava/lang/Object;
.source "IPSwitcherImpl.kt"

# interfaces
.implements Lcom/heytap/ipswitcher/IPSwitcher;
.implements Lpg/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/ipswitcher/IPSwitcherImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0005\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ3\u0010\'\u001a\u00020\u00072\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"2\u0012\u0010&\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020%0$\"\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0011\u0010*\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010.\u001a\u00020\u00072\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00101\u001a\u00020\u00052\u0006\u00100\u001a\u00020\u000b\u00a2\u0006\u0004\u00081\u00102R\u0018\u00103\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00105\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106\u00a8\u00067"
    }
    d2 = {
        "Lcom/heytap/ipswitcher/IPSwitcherImpl;",
        "Lcom/heytap/ipswitcher/IPSwitcher;",
        "Lpg/h;",
        "<init>",
        "()V",
        "",
        "version",
        "Lkotlin/w;",
        "notifyStrategyVersionUpdated",
        "(I)V",
        "Lkotlin/Pair;",
        "",
        "getStrategyVersion",
        "()Lkotlin/Pair;",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "cloudConfigCtrl",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heytapCenter",
        "productId",
        "attach",
        "(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lcom/heytap/nearx/taphttp/core/HeyCenter;Ljava/lang/String;)V",
        "addInterceptor",
        "(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V",
        "hostName",
        "dnsStrategy",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "domain",
        "",
        "refreshDns",
        "(Ljava/lang/String;)Z",
        "refreshAllDns",
        "()Z",
        "Lcom/heytap/common/Event;",
        "event",
        "Lpg/f;",
        "call",
        "",
        "",
        "obj",
        "onEvent",
        "(Lcom/heytap/common/Event;Lpg/f;[Ljava/lang/Object;)V",
        "Lcom/heytap/ipswitcher/StatHandler;",
        "statHelper",
        "()Lcom/heytap/ipswitcher/StatHandler;",
        "Lcom/heytap/ipswitcher/IPSwitcher$IConfig;",
        "config",
        "setIpConfig",
        "(Lcom/heytap/ipswitcher/IPSwitcher$IConfig;)V",
        "address",
        "ipWeight",
        "(Ljava/lang/String;)I",
        "statHandler",
        "Lcom/heytap/ipswitcher/StatHandler;",
        "mConfigManager",
        "Lcom/heytap/ipswitcher/IPSwitcher$IConfig;",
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
.field private volatile mConfigManager:Lcom/heytap/ipswitcher/IPSwitcher$IConfig;

.field private volatile statHandler:Lcom/heytap/ipswitcher/StatHandler;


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


# virtual methods
.method public addInterceptor(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V
    .locals 2

    .line 1
    const-string v0, "heytapCenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/heytap/ipswitcher/StrategyInterceptor;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i()Lmg/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/heytap/ipswitcher/StrategyInterceptor;-><init>(Lcom/heytap/ipswitcher/IPSwitcherImpl;Lmg/g;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->c(Lqg/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public attach(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lcom/heytap/nearx/taphttp/core/HeyCenter;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "cloudConfigCtrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "heytapCenter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "productId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->p(Lpg/h;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/heytap/ipswitcher/config/HostConfigCache;->INSTANCE:Lcom/heytap/ipswitcher/config/HostConfigCache;

    .line 20
    .line 21
    invoke-virtual {v0, p3, p2, p1}, Lcom/heytap/ipswitcher/config/HostConfigCache;->get$com_heytap_nearx_ipswitcher(Ljava/lang/String;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)Lcom/heytap/ipswitcher/config/HostConfigManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/heytap/ipswitcher/config/HostConfigManager;->setCloudConfigCtrl()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/heytap/ipswitcher/IPSwitcherImpl;->mConfigManager:Lcom/heytap/ipswitcher/IPSwitcher$IConfig;

    .line 29
    .line 30
    const-class p1, Lcom/heytap/nearx/taphttp/statitics/b;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v3, p1

    .line 37
    check-cast v3, Lcom/heytap/nearx/taphttp/statitics/b;

    .line 38
    .line 39
    new-instance v0, Lcom/heytap/ipswitcher/StatHandler;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->h()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget v2, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->n:I

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i()Lmg/g;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/16 v6, 0x10

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct/range {v0 .. v7}, Lcom/heytap/ipswitcher/StatHandler;-><init>(Landroid/content/Context;ILcom/heytap/nearx/taphttp/statitics/b;Lmg/g;Ljava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/heytap/ipswitcher/IPSwitcherImpl;->statHandler:Lcom/heytap/ipswitcher/StatHandler;

    .line 59
    .line 60
    return-void
.end method

.method public dnsStrategy(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "hostName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/ipswitcher/IPSwitcherImpl;->mConfigManager:Lcom/heytap/ipswitcher/IPSwitcher$IConfig;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "default"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/heytap/ipswitcher/IPSwitcherImpl;->mConfigManager:Lcom/heytap/ipswitcher/IPSwitcher$IConfig;

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p0, p1, v0}, Lcom/heytap/ipswitcher/IPSwitcher$IConfig;->getStrategyByHost(Ljava/lang/String;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public getStrategyVersion()Lkotlin/Pair;
    .locals 2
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
    iget-object p0, p0, Lcom/heytap/ipswitcher/IPSwitcherImpl;->mConfigManager:Lcom/heytap/ipswitcher/IPSwitcher$IConfig;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcom/heytap/ipswitcher/config/HostConfigManager;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v1

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/heytap/ipswitcher/config/HostConfigManager;->productVersion()Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method

.method public final ipWeight(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "address"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/heytap/ipswitcher/IPSwitcherImpl;->mConfigManager:Lcom/heytap/ipswitcher/IPSwitcher$IConfig;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lcom/heytap/ipswitcher/IPSwitcher$IConfig;->ipWeight(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    return v1
.end method

.method public notifyStrategyVersionUpdated(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/IPSwitcherImpl;->mConfigManager:Lcom/heytap/ipswitcher/IPSwitcher$IConfig;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/heytap/ipswitcher/config/HostConfigManager;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/heytap/ipswitcher/config/HostConfigManager;->onProductVersionUpdated(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public varargs onEvent(Lcom/heytap/common/Event;Lpg/f;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "call"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "obj"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lcom/heytap/ipswitcher/IPSwitcherImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget p1, p2, p1

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    if-ne p1, p2, :cond_7

    .line 26
    .line 27
    array-length p1, p3

    .line 28
    const/4 v0, 0x0

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p2, v0

    .line 33
    :goto_0
    if-nez p2, :cond_7

    .line 34
    .line 35
    aget-object p1, p3, v0

    .line 36
    .line 37
    instance-of p2, p1, Ljava/net/InetSocketAddress;

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    const-string p2, "null cannot be cast to non-null type java.net.InetSocketAddress"

    .line 43
    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Ljava/net/InetSocketAddress;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 p3, 0x0

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object p2, p3

    .line 62
    :goto_1
    const-string v0, ""

    .line 63
    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    move-object p2, v0

    .line 67
    :cond_3
    iget-object v1, p0, Lcom/heytap/ipswitcher/IPSwitcherImpl;->mConfigManager:Lcom/heytap/ipswitcher/IPSwitcher$IConfig;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-interface {v1, p2}, Lcom/heytap/ipswitcher/IPSwitcher$IConfig;->markIpFailed(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object p0, p0, Lcom/heytap/ipswitcher/IPSwitcherImpl;->statHandler:Lcom/heytap/ipswitcher/StatHandler;

    .line 75
    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    :cond_5
    if-nez p3, :cond_6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    move-object v0, p3

    .line 92
    :goto_2
    const-string p1, "host"

    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string p3, "address"

    .line 99
    .line 100
    invoke-static {p3, p2}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    filled-new-array {p1, p2}, [Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string p2, "10002"

    .line 109
    .line 110
    invoke-virtual {p0, p2, p1}, Lcom/heytap/ipswitcher/StatHandler;->onEvent(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_3
    return-void
.end method

.method public refreshAllDns()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/IPSwitcherImpl;->mConfigManager:Lcom/heytap/ipswitcher/IPSwitcher$IConfig;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/heytap/ipswitcher/IPSwitcher$IConfig;->refreshStrategy()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public refreshDns(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "domain"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/ipswitcher/IPSwitcherImpl;->mConfigManager:Lcom/heytap/ipswitcher/IPSwitcher$IConfig;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-interface {p0, p1, v0}, Lcom/heytap/ipswitcher/IPSwitcher$IConfig;->getStrategyByHost(Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final setIpConfig(Lcom/heytap/ipswitcher/IPSwitcher$IConfig;)V
    .locals 0

    .line 1
    const-string p0, "config"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public statHelper()Lcom/heytap/ipswitcher/StatHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/IPSwitcherImpl;->statHandler:Lcom/heytap/ipswitcher/StatHandler;

    .line 2
    .line 3
    return-object p0
.end method
