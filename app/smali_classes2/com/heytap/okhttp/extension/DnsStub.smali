.class public final Lcom/heytap/okhttp/extension/DnsStub;
.super Ljava/lang/Object;
.source "DnsStub.kt"

# interfaces
.implements Lokhttp3/Dns;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/extension/DnsStub$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 ,2\u00020\u0001:\u0001,B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\u0004\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010!\u001a\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010&\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010%R\u0016\u0010(\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/DnsStub;",
        "Lokhttp3/Dns;",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heyCenter",
        "dns",
        "<init>",
        "(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lokhttp3/Dns;)V",
        "",
        "port",
        "Lokhttp3/Request;",
        "request",
        "Lkotlin/w;",
        "attachBeforeLookup",
        "(ILokhttp3/Request;)V",
        "",
        "hostname",
        "",
        "Ljava/net/InetAddress;",
        "lookup",
        "(Ljava/lang/String;)Ljava/util/List;",
        "dnsLookupType",
        "()I",
        "detachAfterLookup",
        "()V",
        "Lokhttp3/Route;",
        "route",
        "Lcom/heytap/httpdns/a;",
        "result",
        "reportConnectResult",
        "(Lokhttp3/Route;Lcom/heytap/httpdns/a;)V",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "getHeyCenter",
        "()Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "Lokhttp3/Dns;",
        "getDns",
        "()Lokhttp3/Dns;",
        "socketPort",
        "I",
        "dnsType",
        "",
        "retryRequest",
        "Z",
        "url",
        "Ljava/lang/String;",
        "Companion",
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
.field public static final Companion:Lcom/heytap/okhttp/extension/DnsStub$Companion;

.field public static final TAG:Ljava/lang/String; = "DnsStub"


# instance fields
.field private final dns:Lokhttp3/Dns;

.field private dnsType:I

.field private final heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

.field private retryRequest:Z

.field private socketPort:I

.field private url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/DnsStub$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/okhttp/extension/DnsStub$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/okhttp/extension/DnsStub;->Companion:Lcom/heytap/okhttp/extension/DnsStub$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lokhttp3/Dns;)V
    .locals 1

    .line 1
    const-string v0, "dns"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/heytap/okhttp/extension/DnsStub;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/heytap/okhttp/extension/DnsStub;->dns:Lokhttp3/Dns;

    .line 12
    .line 13
    const/16 p1, 0x50

    .line 14
    .line 15
    iput p1, p0, Lcom/heytap/okhttp/extension/DnsStub;->socketPort:I

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    iput-object p1, p0, Lcom/heytap/okhttp/extension/DnsStub;->url:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic attachBeforeLookup$default(Lcom/heytap/okhttp/extension/DnsStub;ILokhttp3/Request;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/heytap/okhttp/extension/DnsStub;->attachBeforeLookup(ILokhttp3/Request;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final newInstance(Lokhttp3/Dns;Lcom/heytap/nearx/taphttp/core/HeyCenter;)Lokhttp3/Dns;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/DnsStub;->Companion:Lcom/heytap/okhttp/extension/DnsStub$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/heytap/okhttp/extension/DnsStub$Companion;->newInstance(Lokhttp3/Dns;Lcom/heytap/nearx/taphttp/core/HeyCenter;)Lokhttp3/Dns;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final attachBeforeLookup(ILokhttp3/Request;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/extension/DnsStub;->socketPort:I

    .line 2
    .line 3
    sget-object p1, Lcom/heytap/common/bean/DnsType;->TYPE_LOCAL:Lcom/heytap/common/bean/DnsType;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/heytap/common/bean/DnsType;->value()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/heytap/okhttp/extension/DnsStub;->dnsType:I

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/heytap/okhttp/extension/DnsStub;->url:Ljava/lang/String;

    .line 22
    .line 23
    sget-object p1, Lcom/heytap/okhttp/extension/util/RequestExtFunc;->INSTANCE:Lcom/heytap/okhttp/extension/util/RequestExtFunc;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/heytap/okhttp/extension/util/RequestExtFunc;->getRetryStatus(Lokhttp3/Request;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lcom/heytap/okhttp/extension/DnsStub;->retryRequest:Z

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final detachAfterLookup()V
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/common/bean/DnsType;->TYPE_LOCAL:Lcom/heytap/common/bean/DnsType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/common/bean/DnsType;->value()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/heytap/okhttp/extension/DnsStub;->dnsType:I

    .line 8
    .line 9
    const/16 v0, 0x50

    .line 10
    .line 11
    iput v0, p0, Lcom/heytap/okhttp/extension/DnsStub;->socketPort:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/heytap/okhttp/extension/DnsStub;->retryRequest:Z

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/okhttp/extension/DnsStub;->url:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public final dnsLookupType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/extension/DnsStub;->dnsType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDns()Lokhttp3/Dns;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/DnsStub;->dns:Lokhttp3/Dns;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeyCenter()Lcom/heytap/nearx/taphttp/core/HeyCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/DnsStub;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 2
    .line 3
    return-object p0
.end method

.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "hostname"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/DnsStub;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/heytap/okhttp/extension/DnsStub;->dns:Lokhttp3/Dns;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    iget v0, p0, Lcom/heytap/okhttp/extension/DnsStub;->socketPort:I

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-boolean v4, p0, Lcom/heytap/okhttp/extension/DnsStub;->retryRequest:Z

    .line 30
    .line 31
    iget-object v5, p0, Lcom/heytap/okhttp/extension/DnsStub;->url:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v6, Lcom/heytap/okhttp/extension/DnsStub$lookup$list$1;

    .line 34
    .line 35
    invoke-direct {v6, p0, p1}, Lcom/heytap/okhttp/extension/DnsStub$lookup$list$1;-><init>(Lcom/heytap/okhttp/extension/DnsStub;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v2, p1

    .line 39
    invoke-virtual/range {v1 .. v6}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->n(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Ljava/util/Collection;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-static {p1}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lokhttp3/httpdns/IpInfo;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lokhttp3/httpdns/IpInfo;->getDnsType()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object v0, Lcom/heytap/common/bean/DnsType;->TYPE_LOCAL:Lcom/heytap/common/bean/DnsType;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/heytap/common/bean/DnsType;->value()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :goto_0
    iput v0, p0, Lcom/heytap/okhttp/extension/DnsStub;->dnsType:I

    .line 75
    .line 76
    new-instance p0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    check-cast p1, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lokhttp3/httpdns/IpInfo;

    .line 98
    .line 99
    invoke-virtual {v0}, Lokhttp3/httpdns/IpInfo;->getInetAddressList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/net/InetAddress;

    .line 120
    .line 121
    const-string v2, "it"

    .line 122
    .line 123
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    return-object p0

    .line 131
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/heytap/okhttp/extension/DnsStub;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i()Lmg/g;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/16 v5, 0xc

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const-string v1, "DnsStub"

    .line 141
    .line 142
    const-string v2, "hey dns lookup is empty"

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    invoke-static/range {v0 .. v6}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance p0, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    return-object p0
.end method

.method public final reportConnectResult(Lokhttp3/Route;Lcom/heytap/httpdns/a;)V
    .locals 8

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "result"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    :cond_1
    move-object v3, v0

    .line 44
    invoke-virtual {p1}, Lokhttp3/Route;->getDnsType()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object p0, p0, Lcom/heytap/okhttp/extension/DnsStub;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const-class p1, Lpg/c;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    move-object v1, p0

    .line 59
    check-cast v1, Lpg/c;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/heytap/httpdns/a;->c()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {p2}, Lcom/heytap/httpdns/a;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {p2}, Lcom/heytap/httpdns/a;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface/range {v1 .. v7}, Lpg/c;->a(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method
