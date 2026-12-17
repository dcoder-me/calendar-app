.class public final Lcom/heytap/ipswitcher/strategy/IP6FirstStrategy;
.super Ljava/lang/Object;
.source "IP6FirstStrategy.kt"

# interfaces
.implements Lcom/heytap/ipswitcher/strategy/IPStrategy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u001c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/heytap/ipswitcher/strategy/IP6FirstStrategy;",
        "Lcom/heytap/ipswitcher/strategy/IPStrategy;",
        "()V",
        "filterAddressList",
        "",
        "Ljava/net/InetAddress;",
        "inetAddresses",
        "parseAddressList",
        "Lokhttp3/httpdns/IpInfo;",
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

.method public static synthetic a(Ljava/net/InetAddress;Ljava/net/InetAddress;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/heytap/ipswitcher/strategy/IP6FirstStrategy;->filterAddressList$lambda-0(Ljava/net/InetAddress;Ljava/net/InetAddress;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final filterAddressList$lambda-0(Ljava/net/InetAddress;Ljava/net/InetAddress;)I
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/net/Inet6Address;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Ljava/net/Inet6Address;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/net/Inet6Address;->isLoopbackAddress()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    move p0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    instance-of v0, p1, Ljava/net/Inet6Address;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Ljava/net/Inet6Address;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/net/Inet6Address;->isLoopbackAddress()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    const/4 p0, -0x1

    .line 33
    return p0
.end method


# virtual methods
.method public filterAddressList(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "inetAddresses"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance p0, Lcom/heytap/ipswitcher/strategy/b;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/heytap/ipswitcher/strategy/b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lkotlin/collections/d0;->T0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public parseAddressList(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "inetAddresses"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
