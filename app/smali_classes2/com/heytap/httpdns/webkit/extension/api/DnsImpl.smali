.class public final Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;
.super Ljava/lang/Object;
.source "DnsNearX.kt"

# interfaces
.implements Lcom/heytap/httpdns/webkit/extension/api/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/webkit/extension/api/DnsImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u00152\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;",
        "Lcom/heytap/httpdns/webkit/extension/api/d;",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heyCenter",
        "<init>",
        "(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V",
        "",
        "host",
        "",
        "Lcom/heytap/httpdns/webkit/extension/api/c;",
        "lookup",
        "(Ljava/lang/String;)Ljava/util/List;",
        "Lcom/heytap/httpdns/dnsList/a;",
        "dnsIndex",
        "d",
        "(Lcom/heytap/httpdns/dnsList/a;)Ljava/util/List;",
        "a",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "Lmg/g;",
        "b",
        "Lkotlin/i;",
        "c",
        "()Lmg/g;",
        "logger",
        "com.heytap.nearx.httpdns"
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
.field public static final c:Lcom/heytap/httpdns/webkit/extension/api/DnsImpl$a;


# instance fields
.field public final a:Lcom/heytap/nearx/taphttp/core/HeyCenter;

.field public final b:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;->c:Lcom/heytap/httpdns/webkit/extension/api/DnsImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V
    .locals 1

    .line 1
    const-string v0, "heyCenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;->a:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 10
    .line 11
    new-instance p1, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl$logger$2;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl$logger$2;-><init>(Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;->b:Lkotlin/i;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic a(Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;)Lcom/heytap/nearx/taphttp/core/HeyCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;->a:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;)Lmg/g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;->c()Lmg/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final c()Lmg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;->b:Lkotlin/i;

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

.method public final d(Lcom/heytap/httpdns/dnsList/a;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/dnsList/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/webkit/extension/api/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;->a:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/heytap/httpdns/dnsList/a;->b()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v2, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl$lookup$1;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl$lookup$1;-><init>(Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->m(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;->c()Lmg/g;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v0, "http dns lookup size: "

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/16 v6, 0xc

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const-string v2, "DnsNearX"

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static/range {v1 .. v7}, Lmg/g;->h(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    check-cast p1, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lokhttp3/httpdns/IpInfo;

    .line 90
    .line 91
    invoke-virtual {v0}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lcom/heytap/common/util/m;->b(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Lokhttp3/httpdns/IpInfo;->getTtl()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    :goto_0
    move-wide v5, v1

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const-wide/16 v1, 0x0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_1
    invoke-virtual {v0}, Lokhttp3/httpdns/IpInfo;->getInetAddressList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/net/InetAddress;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    const-string v2, "hostAddress"

    .line 139
    .line 140
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Lcom/heytap/httpdns/webkit/extension/api/c;

    .line 144
    .line 145
    invoke-virtual {v0}, Lokhttp3/httpdns/IpInfo;->getWeight()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v0}, Lokhttp3/httpdns/IpInfo;->getPort()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-direct/range {v3 .. v8}, Lcom/heytap/httpdns/webkit/extension/api/c;-><init>(Ljava/lang/String;JII)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    return-object p0

    .line 161
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;->c()Lmg/g;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    const/16 v12, 0xc

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    const-string v8, "DnsNearX"

    .line 169
    .line 170
    const-string v9, "http dns lookup is empty"

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v11, 0x0

    .line 174
    invoke-static/range {v7 .. v13}, Lmg/g;->h(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0
.end method

.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/webkit/extension/api/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/heytap/httpdns/dnsList/a;

    .line 7
    .line 8
    const/16 v7, 0x1e

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v1 .. v8}, Lcom/heytap/httpdns/dnsList/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/heytap/httpdns/webkit/extension/api/DnsImpl;->d(Lcom/heytap/httpdns/dnsList/a;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
