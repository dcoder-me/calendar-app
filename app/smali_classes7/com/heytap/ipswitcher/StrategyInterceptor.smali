.class public final Lcom/heytap/ipswitcher/StrategyInterceptor;
.super Ljava/lang/Object;
.source "StrategyInterceptor.kt"

# interfaces
.implements Lqg/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J+\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/heytap/ipswitcher/StrategyInterceptor;",
        "Lqg/a;",
        "Lcom/heytap/ipswitcher/IPSwitcherImpl;",
        "ipSwitcherCenter",
        "Lmg/g;",
        "logger",
        "<init>",
        "(Lcom/heytap/ipswitcher/IPSwitcherImpl;Lmg/g;)V",
        "",
        "Lokhttp3/httpdns/IpInfo;",
        "addresses",
        "Lcom/heytap/ipswitcher/strategy/IPStrategy;",
        "ipStrategy",
        "filter",
        "(Ljava/util/List;Lcom/heytap/ipswitcher/strategy/IPStrategy;)Ljava/util/List;",
        "info",
        "copy",
        "(Lokhttp3/httpdns/IpInfo;)Lokhttp3/httpdns/IpInfo;",
        "Lqg/a$a;",
        "chain",
        "Lng/b;",
        "intercept",
        "(Lqg/a$a;)Lng/b;",
        "Lcom/heytap/ipswitcher/IPSwitcherImpl;",
        "getIpSwitcherCenter",
        "()Lcom/heytap/ipswitcher/IPSwitcherImpl;",
        "Lmg/g;",
        "getLogger",
        "()Lmg/g;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "CODE_UNMATCH_STRATEGY",
        "I",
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
.field private final CODE_UNMATCH_STRATEGY:I

.field private final TAG:Ljava/lang/String;

.field private final ipSwitcherCenter:Lcom/heytap/ipswitcher/IPSwitcherImpl;

.field private final logger:Lmg/g;


# direct methods
.method public constructor <init>(Lcom/heytap/ipswitcher/IPSwitcherImpl;Lmg/g;)V
    .locals 1

    const-string v0, "ipSwitcherCenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/ipswitcher/StrategyInterceptor;->ipSwitcherCenter:Lcom/heytap/ipswitcher/IPSwitcherImpl;

    iput-object p2, p0, Lcom/heytap/ipswitcher/StrategyInterceptor;->logger:Lmg/g;

    .line 2
    const-string p1, "StrategyInterceptor"

    iput-object p1, p0, Lcom/heytap/ipswitcher/StrategyInterceptor;->TAG:Ljava/lang/String;

    const/16 p1, 0x78

    .line 3
    iput p1, p0, Lcom/heytap/ipswitcher/StrategyInterceptor;->CODE_UNMATCH_STRATEGY:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/heytap/ipswitcher/IPSwitcherImpl;Lmg/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/heytap/ipswitcher/StrategyInterceptor;-><init>(Lcom/heytap/ipswitcher/IPSwitcherImpl;Lmg/g;)V

    return-void
.end method

.method private final copy(Lokhttp3/httpdns/IpInfo;)Lokhttp3/httpdns/IpInfo;
    .locals 22

    .line 1
    new-instance v0, Lokhttp3/httpdns/IpInfo;

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getHost()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getDnsType()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getTtl()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getCarrier()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getPort()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getWeight()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getDnUnitSet()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getFailCount()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getFailTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v11

    .line 43
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getFailMsg()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    invoke-virtual/range {p1 .. p1}, Lokhttp3/httpdns/IpInfo;->getExpire()J

    .line 48
    .line 49
    .line 50
    move-result-wide v14

    .line 51
    const/16 v20, 0x7000

    .line 52
    .line 53
    const/16 v21, 0x0

    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const-wide/16 v18, 0x0

    .line 60
    .line 61
    invoke-direct/range {v0 .. v21}, Lokhttp3/httpdns/IpInfo;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;IJLjava/lang/String;JLjava/net/InetAddress;Ljava/util/concurrent/CopyOnWriteArrayList;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method private final filter(Ljava/util/List;Lcom/heytap/ipswitcher/strategy/IPStrategy;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;",
            "Lcom/heytap/ipswitcher/strategy/IPStrategy;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lokhttp3/httpdns/IpInfo;

    .line 23
    .line 24
    invoke-virtual {v1}, Lokhttp3/httpdns/IpInfo;->getInetAddressList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {p2, v2}, Lcom/heytap/ipswitcher/strategy/IPStrategy;->filterAddressList(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Ljava/util/Collection;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0, v1}, Lcom/heytap/ipswitcher/StrategyInterceptor;->copy(Lokhttp3/httpdns/IpInfo;)Lokhttp3/httpdns/IpInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-direct {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lokhttp3/httpdns/IpInfo;->setInetAddressList(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/net/InetAddress;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lokhttp3/httpdns/IpInfo;->setInetAddress(Ljava/net/InetAddress;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final getIpSwitcherCenter()Lcom/heytap/ipswitcher/IPSwitcherImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/StrategyInterceptor;->ipSwitcherCenter:Lcom/heytap/ipswitcher/IPSwitcherImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLogger()Lmg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ipswitcher/StrategyInterceptor;->logger:Lmg/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public intercept(Lqg/a$a;)Lng/b;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "chain"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lqg/a$a;->request()Lng/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v1, v2}, Lqg/a$a;->a(Lng/a;)Lng/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->ipSwitcherCenter:Lcom/heytap/ipswitcher/IPSwitcherImpl;

    .line 19
    .line 20
    invoke-virtual {v2}, Lng/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Lcom/heytap/ipswitcher/IPSwitcherImpl;->dnsStrategy(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const-string v5, "strategy"

    .line 37
    .line 38
    const-string v6, "host"

    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    iget v4, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->CODE_UNMATCH_STRATEGY:I

    .line 43
    .line 44
    iget-object v7, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->ipSwitcherCenter:Lcom/heytap/ipswitcher/IPSwitcherImpl;

    .line 45
    .line 46
    invoke-virtual {v7}, Lcom/heytap/ipswitcher/IPSwitcherImpl;->statHelper()Lcom/heytap/ipswitcher/StatHandler;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lng/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static {v6, v8}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v5, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    filled-new-array {v8, v9}, [Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const-string v9, "strategy_unknown"

    .line 73
    .line 74
    invoke-virtual {v7, v9, v8}, Lcom/heytap/ipswitcher/StatHandler;->onEvent(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/16 v4, 0x64

    .line 79
    .line 80
    :cond_1
    :goto_0
    sget-object v7, Lcom/heytap/ipswitcher/strategy/IPStrategy$Factory;->INSTANCE:Lcom/heytap/ipswitcher/strategy/IPStrategy$Factory;

    .line 81
    .line 82
    invoke-virtual {v7, v3}, Lcom/heytap/ipswitcher/strategy/IPStrategy$Factory;->createStrategy(Ljava/lang/String;)Lcom/heytap/ipswitcher/strategy/IPStrategy;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-object v8, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->logger:Lmg/g;

    .line 87
    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    iget-object v9, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->TAG:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v10, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v11, "the strategy of host "

    .line 98
    .line 99
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lng/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual {v11}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v11, " is "

    .line 114
    .line 115
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const/16 v11, 0x20

    .line 122
    .line 123
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v11, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->CODE_UNMATCH_STRATEGY:I

    .line 127
    .line 128
    if-ne v4, v11, :cond_2

    .line 129
    .line 130
    const-string v11, ",strategy miss match"

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    const-string v11, " "

    .line 134
    .line 135
    :goto_1
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    const/16 v13, 0xc

    .line 143
    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    invoke-static/range {v8 .. v14}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {v1}, Lng/b;->i()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    move-object v9, v8

    .line 155
    check-cast v9, Ljava/util/Collection;

    .line 156
    .line 157
    const-string v10, ", cannot get any ip address"

    .line 158
    .line 159
    const-string/jumbo v11, "unavailable host:"

    .line 160
    .line 161
    .line 162
    if-eqz v9, :cond_6

    .line 163
    .line 164
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_4

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    iget-object v12, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->logger:Lmg/g;

    .line 172
    .line 173
    if-eqz v12, :cond_5

    .line 174
    .line 175
    iget-object v13, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->TAG:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v9, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v14, "before random weight: "

    .line 183
    .line 184
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    const/16 v17, 0xc

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    invoke-static/range {v12 .. v18}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    new-instance v9, Lcom/heytap/ipswitcher/StrategyInterceptor$intercept$1;

    .line 205
    .line 206
    invoke-direct {v9, v0}, Lcom/heytap/ipswitcher/StrategyInterceptor$intercept$1;-><init>(Lcom/heytap/ipswitcher/StrategyInterceptor;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v8, v9}, Lcom/heytap/common/util/RandomUtilKt;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    iget-object v12, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->logger:Lmg/g;

    .line 213
    .line 214
    if-eqz v12, :cond_7

    .line 215
    .line 216
    iget-object v13, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->TAG:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v9, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v14, "after random weight: "

    .line 224
    .line 225
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    const/16 v17, 0xc

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    invoke-static/range {v12 .. v18}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_6
    :goto_2
    iget v4, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->CODE_UNMATCH_STRATEGY:I

    .line 247
    .line 248
    iget-object v12, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->logger:Lmg/g;

    .line 249
    .line 250
    if-eqz v12, :cond_7

    .line 251
    .line 252
    iget-object v13, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->TAG:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v9, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Lng/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    invoke-virtual {v14}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    const/16 v17, 0xc

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    invoke-static/range {v12 .. v18}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_7
    :goto_3
    invoke-direct {v0, v8, v7}, Lcom/heytap/ipswitcher/StrategyInterceptor;->filter(Ljava/util/List;Lcom/heytap/ipswitcher/strategy/IPStrategy;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    check-cast v8, Ljava/util/Collection;

    .line 295
    .line 296
    invoke-static {v8}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    move-object v9, v8

    .line 301
    check-cast v9, Ljava/util/Collection;

    .line 302
    .line 303
    if-eqz v9, :cond_8

    .line 304
    .line 305
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-eqz v9, :cond_a

    .line 310
    .line 311
    :cond_8
    iget v4, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->CODE_UNMATCH_STRATEGY:I

    .line 312
    .line 313
    iget-object v12, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->logger:Lmg/g;

    .line 314
    .line 315
    if-eqz v12, :cond_9

    .line 316
    .line 317
    iget-object v13, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->TAG:Ljava/lang/String;

    .line 318
    .line 319
    new-instance v9, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Lng/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-virtual {v11}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    const/16 v17, 0xc

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    invoke-static/range {v12 .. v18}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_9
    iget-object v0, v0, Lcom/heytap/ipswitcher/StrategyInterceptor;->ipSwitcherCenter:Lcom/heytap/ipswitcher/IPSwitcherImpl;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/heytap/ipswitcher/IPSwitcherImpl;->statHelper()Lcom/heytap/ipswitcher/StatHandler;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_a

    .line 362
    .line 363
    invoke-virtual {v2}, Lng/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v2}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static {v6, v2}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v5, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    filled-new-array {v2, v3}, [Lkotlin/Pair;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const-string v3, "strategy_missed"

    .line 384
    .line 385
    invoke-virtual {v0, v3, v2}, Lcom/heytap/ipswitcher/StatHandler;->onEvent(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 386
    .line 387
    .line 388
    :cond_a
    invoke-virtual {v1}, Lng/b;->k()Lng/b$a;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0, v4}, Lng/b$a;->d(I)Lng/b$a;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0, v7}, Lng/b$a;->g(Ljava/lang/Object;)Lng/b$a;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0, v8}, Lng/b$a;->e(Ljava/util/List;)Lng/b$a;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Lng/b$a;->c()Lng/b;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0
.end method
