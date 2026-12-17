.class public final Lcom/heytap/httpdns/dns/DnsCombineLogic;
.super Ljava/lang/Object;
.source "DnsCombineLogic.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/dns/DnsCombineLogic$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\t\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 X2\u00020\u0001:\u0001[B;\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ/\u0010\u0017\u001a\u00020\u0016*\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J7\u0010\u001a\u001a\u00020\u0016*\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0013\u0010\u001c\u001a\u00020\u0016*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008 \u0010!J#\u0010%\u001a\u0004\u0018\u00010\u00132\u0006\u0010\"\u001a\u00020\u001f2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J3\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00100(2\u0006\u0010\'\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\u001f2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00100(H\u0002\u00a2\u0006\u0004\u0008*\u0010+J)\u0010/\u001a\u00020.2\u0006\u0010,\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u00132\u0008\u0010-\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008/\u00100J)\u00101\u001a\u00020.2\u0006\u0010,\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u00132\u0008\u0010-\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u00081\u00100J=\u00105\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010#\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100(\u0018\u0001042\u0006\u0010\"\u001a\u00020\u001f2\u0006\u00102\u001a\u00020\u00162\u0006\u00103\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00085\u00106J!\u00108\u001a\u0004\u0018\u00010#2\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u00107\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u00088\u00109J3\u0010<\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010:\u001a\u00020\u00132\u0008\u0010;\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008<\u0010=J=\u0010B\u001a \u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100(\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020.0A0@2\u0006\u0010?\u001a\u00020>2\u0006\u0010;\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ#\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00100(2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00100(H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u001f\u0010H\u001a\u00020.2\u000e\u0010G\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010(H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ=\u0010L\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u00102\u001a\u00020\u00162\u0006\u0010J\u001a\u00020\u00162\u0006\u00103\u001a\u00020\u00162\u000e\u0008\u0002\u0010K\u001a\u0008\u0012\u0004\u0012\u00020.0A\u00a2\u0006\u0004\u0008L\u0010MJ=\u0010N\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020\u001f2\u0006\u00102\u001a\u00020\u00162\u0006\u0010J\u001a\u00020\u00162\u0006\u00103\u001a\u00020\u00162\u000e\u0008\u0002\u0010K\u001a\u0008\u0012\u0004\u0012\u00020.0A\u00a2\u0006\u0004\u0008N\u0010OJ;\u0010P\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100(\u0018\u0001042\u0006\u0010\"\u001a\u00020\u001f2\u0006\u00102\u001a\u00020\u00162\u0006\u00103\u001a\u00020\u0016\u00a2\u0006\u0004\u0008P\u00106J)\u0010Q\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100(042\u0006\u0010?\u001a\u00020>\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010S\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001e\u001a\u00020\u0013\u00a2\u0006\u0004\u0008S\u0010TJ5\u0010X\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u0010;\u001a\u00020\u00132\u0006\u0010V\u001a\u00020U2\u0006\u0010W\u001a\u00020\u00132\u0006\u0010J\u001a\u00020\u0016\u00a2\u0006\u0004\u0008X\u0010YJ\u0017\u0010Z\u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u001e\u001a\u00020\u0013\u00a2\u0006\u0004\u0008Z\u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010bR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010fR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010jR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008o\u0010p\u001a\u0004\u0008q\u0010rR\u0017\u0010w\u001a\u00020s8\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010t\u001a\u0004\u0008u\u0010vR\u0017\u0010|\u001a\u00020x8\u0006\u00a2\u0006\u000c\n\u0004\u00085\u0010y\u001a\u0004\u0008z\u0010{R\u001d\u0010\u0081\u0001\u001a\u00020}8BX\u0082\u0084\u0002\u00a2\u0006\r\n\u0004\u0008H\u0010~\u001a\u0005\u0008\u007f\u0010\u0080\u0001R\u001d\u0010\u0084\u0001\u001a\t\u0012\u0004\u0012\u00020\u00130\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001c\u0010\u0083\u0001\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lcom/heytap/httpdns/dns/DnsCombineLogic;",
        "",
        "Lcom/heytap/httpdns/env/c;",
        "dnsEnv",
        "Lcom/heytap/httpdns/env/HttpDnsConfig;",
        "dnsConfig",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "deviceResource",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "databaseHelper",
        "Lcom/heytap/httpdns/serverHost/DnsServerClient;",
        "dnsServiceClient",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "statHelper",
        "<init>",
        "(Lcom/heytap/httpdns/env/c;Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/httpdns/serverHost/DnsServerClient;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V",
        "Lokhttp3/httpdns/IpInfo;",
        "",
        "port",
        "",
        "unitSet",
        "carrier",
        "",
        "w",
        "(Lokhttp3/httpdns/IpInfo;ILjava/lang/String;Ljava/lang/String;)Z",
        "ip",
        "x",
        "(Lokhttp3/httpdns/IpInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z",
        "j",
        "(Lokhttp3/httpdns/IpInfo;)Z",
        "host",
        "Lcom/heytap/httpdns/dnsList/AddressInfo;",
        "v",
        "(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;",
        "addressInfo",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
        "domainUnitEntity",
        "t",
        "(Lcom/heytap/httpdns/dnsList/AddressInfo;Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;)Ljava/lang/String;",
        "key",
        "",
        "ipList",
        "u",
        "(Ljava/lang/String;Lcom/heytap/httpdns/dnsList/AddressInfo;Ljava/util/List;)Ljava/util/List;",
        "path",
        "msg",
        "Lkotlin/w;",
        "G",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "H",
        "sleep",
        "refreshSet",
        "Lkotlin/Pair;",
        "h",
        "(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZ)Lkotlin/Pair;",
        "dnUnitLine",
        "y",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
        "dnsLine",
        "dnUnitSet",
        "z",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/httpdns/IpInfo;",
        "Lcom/heytap/httpdns/dnsList/a;",
        "dnsIndex",
        "Lkotlin/Triple;",
        "Lkotlin/Function0;",
        "l",
        "(Lcom/heytap/httpdns/dnsList/a;Ljava/lang/String;)Lkotlin/Triple;",
        "resultAddress",
        "m",
        "(Ljava/util/List;)Ljava/util/List;",
        "ipInfoList",
        "i",
        "(Ljava/util/List;)V",
        "sync",
        "actionBefore",
        "B",
        "(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;)Z",
        "A",
        "(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZZLkotlin/jvm/functions/Function0;)Z",
        "F",
        "g",
        "(Lcom/heytap/httpdns/dnsList/a;)Lkotlin/Pair;",
        "p",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "expiredTime",
        "type",
        "k",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Z",
        "r",
        "a",
        "Lcom/heytap/httpdns/env/c;",
        "getDnsEnv",
        "()Lcom/heytap/httpdns/env/c;",
        "b",
        "Lcom/heytap/httpdns/env/HttpDnsConfig;",
        "q",
        "()Lcom/heytap/httpdns/env/HttpDnsConfig;",
        "c",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "o",
        "()Lcom/heytap/httpdns/env/DeviceResource;",
        "d",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "n",
        "()Lcom/heytap/httpdns/HttpDnsDao;",
        "e",
        "Lcom/heytap/httpdns/serverHost/DnsServerClient;",
        "getDnsServiceClient",
        "()Lcom/heytap/httpdns/serverHost/DnsServerClient;",
        "f",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "getStatHelper",
        "()Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;",
        "getDnUnitLogic",
        "()Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;",
        "dnUnitLogic",
        "Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;",
        "Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;",
        "getDnsIPServiceLogic",
        "()Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;",
        "dnsIPServiceLogic",
        "Lmg/g;",
        "Lkotlin/i;",
        "s",
        "()Lmg/g;",
        "logger",
        "Ljava/util/concurrent/ConcurrentSkipListSet;",
        "Ljava/util/concurrent/ConcurrentSkipListSet;",
        "flyingRequest",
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
.field public static final k:Lcom/heytap/httpdns/dns/DnsCombineLogic$a;


# instance fields
.field public final a:Lcom/heytap/httpdns/env/c;

.field public final b:Lcom/heytap/httpdns/env/HttpDnsConfig;

.field public final c:Lcom/heytap/httpdns/env/DeviceResource;

.field public final d:Lcom/heytap/httpdns/HttpDnsDao;

.field public final e:Lcom/heytap/httpdns/serverHost/DnsServerClient;

.field public final f:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

.field public final g:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

.field public final h:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

.field public final i:Lkotlin/i;

.field public final j:Ljava/util/concurrent/ConcurrentSkipListSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentSkipListSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/dns/DnsCombineLogic$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/dns/DnsCombineLogic$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->k:Lcom/heytap/httpdns/dns/DnsCombineLogic$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/httpdns/env/c;Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/httpdns/serverHost/DnsServerClient;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V
    .locals 1

    .line 1
    const-string v0, "dnsEnv"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dnsConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deviceResource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "databaseHelper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->a:Lcom/heytap/httpdns/env/c;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->b:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->d:Lcom/heytap/httpdns/HttpDnsDao;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->e:Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->f:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 35
    .line 36
    new-instance p1, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 37
    .line 38
    invoke-direct {p1, p2, p3, p4, p6}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;-><init>(Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->g:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 42
    .line 43
    new-instance p1, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 44
    .line 45
    invoke-direct {p1, p2, p3, p4}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;-><init>(Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->h:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 49
    .line 50
    new-instance p1, Lcom/heytap/httpdns/dns/DnsCombineLogic$logger$2;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic$logger$2;-><init>(Lcom/heytap/httpdns/dns/DnsCombineLogic;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->i:Lkotlin/i;

    .line 60
    .line 61
    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->j:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 67
    .line 68
    return-void
.end method

.method public static synthetic C(Lcom/heytap/httpdns/dns/DnsCombineLogic;Lcom/heytap/httpdns/dnsList/AddressInfo;ZZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p5, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$2;->INSTANCE:Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$2;

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->A(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZZLkotlin/jvm/functions/Function0;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static synthetic D(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p5, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$1;->INSTANCE:Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$1;

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->B(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final E(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string v0, "$actionBefore"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$runnable"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->E(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/heytap/httpdns/dns/DnsCombineLogic;)Lmg/g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->s()Lmg/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->y(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/httpdns/IpInfo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/httpdns/IpInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZZLkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/dnsList/AddressInfo;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "addressInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actionBefore"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;-><init>(Lcom/heytap/httpdns/dns/DnsCombineLogic;Lcom/heytap/httpdns/dnsList/AddressInfo;ZZ)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource;->d()Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lcom/heytap/httpdns/dns/b;

    .line 39
    .line 40
    invoke-direct {p1, p5, v0}, Lcom/heytap/httpdns/dns/b;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final B(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)Z"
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
    const-string v0, "actionBefore"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->v(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual/range {p0 .. p5}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->A(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZZLkotlin/jvm/functions/Function0;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final F(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZ)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/dnsList/AddressInfo;",
            "ZZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "addressInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->h:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getCarrier()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->j:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->j:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->h(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZ)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p3}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->t(Lcom/heytap/httpdns/dnsList/AddressInfo;Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {p0, v0, p1, p2}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->u(Ljava/lang/String;Lcom/heytap/httpdns/dnsList/AddressInfo;Ljava/util/List;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lkotlin/Pair;

    .line 61
    .line 62
    invoke-direct {v2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->j:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    return-object v2
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->f:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->a:Lcom/heytap/httpdns/env/c;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/c;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/DeviceResource;->b()Lpg/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lpg/g;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->b:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/HttpDnsConfig;->aug()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v1, 0x0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v7, p3

    .line 31
    invoke-virtual/range {v0 .. v7}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->p(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->f:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->a:Lcom/heytap/httpdns/env/c;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/c;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/DeviceResource;->b()Lpg/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lpg/g;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->b:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/HttpDnsConfig;->aug()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v1, 0x1

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v7, p3

    .line 31
    invoke-virtual/range {v0 .. v7}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->p(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final g(Lcom/heytap/httpdns/dnsList/a;)Lkotlin/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/dnsList/a;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const-string v1, "dnsIndex"

    .line 6
    .line 7
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    if-eqz v9, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->s()Lmg/g;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "dns unit cache hit "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, " for "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, ", start lookup from cache"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    const-string v2, "DnsUnionLogic"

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
    invoke-virtual {v0, v8, v9}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->l(Lcom/heytap/httpdns/dnsList/a;Ljava/lang/String;)Lkotlin/Triple;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v6, v3

    .line 87
    check-cast v6, Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v5, v1

    .line 94
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    if-eq v2, v1, :cond_1

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    if-eq v2, v1, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {v0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->s()Lmg/g;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const/16 v15, 0xc

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const-string v11, "DnsUnionLogic"

    .line 112
    .line 113
    const-string v12, "ip list async refresh"

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    invoke-static/range {v10 .. v16}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-virtual/range {v0 .. v5}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->B(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->s()Lmg/g;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/16 v5, 0xc

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const-string v1, "DnsUnionLogic"

    .line 139
    .line 140
    const-string v2, "ip list refresh now"

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/16 v6, 0x10

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v3, 0x1

    .line 156
    const/4 v4, 0x1

    .line 157
    const/4 v5, 0x0

    .line 158
    move-object/from16 v0, p0

    .line 159
    .line 160
    invoke-static/range {v0 .. v7}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->D(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v8, v9}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->l(Lcom/heytap/httpdns/dnsList/a;Ljava/lang/String;)Lkotlin/Triple;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v6, v0

    .line 172
    check-cast v6, Ljava/util/List;

    .line 173
    .line 174
    :goto_0
    new-instance v0, Lkotlin/Pair;

    .line 175
    .line 176
    invoke-direct {v0, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_2
    invoke-virtual {v8}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const/16 v6, 0x10

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v2, 0x0

    .line 188
    const/4 v3, 0x1

    .line 189
    const/4 v4, 0x1

    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-static/range {v0 .. v7}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->D(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->s()Lmg/g;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/16 v6, 0xc

    .line 199
    .line 200
    const-string v2, "DnsUnionLogic"

    .line 201
    .line 202
    const-string v3, "pull dns unit and ip list sync"

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-static/range {v1 .. v7}, Lmg/g;->h(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-nez v1, :cond_3

    .line 217
    .line 218
    const-string v1, ""

    .line 219
    .line 220
    :cond_3
    invoke-virtual {v0, v8, v1}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->l(Lcom/heytap/httpdns/dnsList/a;Ljava/lang/String;)Lkotlin/Triple;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/util/List;

    .line 229
    .line 230
    new-instance v2, Lkotlin/Pair;

    .line 231
    .line 232
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object v2
.end method

.method public final h(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZ)Lkotlin/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/dnsList/AddressInfo;",
            "ZZ)",
            "Lkotlin/Pair<",
            "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/DeviceResource;->b()Lpg/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lpg/g;->getCarrierName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget-object v0, Lcom/heytap/httpdns/serverHost/b$b;->a:Lcom/heytap/httpdns/serverHost/b$b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/b$b;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v6, Lcom/heytap/httpdns/serverHost/a;

    .line 36
    .line 37
    const/16 v12, 0x1c

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    move-object v7, v4

    .line 45
    invoke-direct/range {v6 .. v13}, Lcom/heytap/httpdns/serverHost/a;-><init>(Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$1;->INSTANCE:Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$1;

    .line 49
    .line 50
    invoke-virtual {v6, v0}, Lcom/heytap/httpdns/serverHost/a;->a(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;

    .line 54
    .line 55
    move-object v3, p0

    .line 56
    move-object v2, p1

    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/heytap/httpdns/dnsList/AddressInfo;Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v0}, Lcom/heytap/httpdns/serverHost/a;->j(Lkotlin/jvm/functions/Function1;)Lcom/heytap/httpdns/serverHost/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "dn"

    .line 65
    .line 66
    invoke-static {v5}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->a:Lcom/heytap/httpdns/env/c;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/c;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "region"

    .line 80
    .line 81
    invoke-virtual {p1, v1, v0}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/DeviceResource;->b()Lpg/g;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Lpg/g;->d()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "adg"

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->g:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 100
    .line 101
    invoke-static {v5}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "set"

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->g:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 121
    .line 122
    invoke-static {v5}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v1, v0}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    :goto_0
    sget-object v0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->g:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;->b()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v1, v0}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    const-string v0, "refreshSet"

    .line 148
    .line 149
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p1, v0, v1}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->b:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/HttpDnsConfig;->aug()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-lez v1, :cond_3

    .line 167
    .line 168
    const-string v1, "aug"

    .line 169
    .line 170
    invoke-virtual {p1, v1, v0}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->e:Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 174
    .line 175
    if-eqz p0, :cond_4

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/serverHost/DnsServerClient;->a(Lcom/heytap/httpdns/serverHost/a;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lkotlin/Pair;

    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_4
    const/4 p0, 0x0

    .line 185
    return-object p0
.end method

.method public final i(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lokhttp3/httpdns/IpInfo;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->j(Lokhttp3/httpdns/IpInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final j(Lokhttp3/httpdns/IpInfo;)Z
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/heytap/common/util/m;->a(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/heytap/common/util/m;->d(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getInetAddress()Ljava/net/InetAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lokhttp3/httpdns/IpInfo;->setInetAddress(Ljava/net/InetAddress;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getInetAddressList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lokhttp3/httpdns/IpInfo;->setInetAddressList(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/heytap/common/util/m;->c(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getInetAddress()Ljava/net/InetAddress;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lokhttp3/httpdns/IpInfo;->setInetAddress(Ljava/net/InetAddress;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getInetAddressList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 92
    .line 93
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lokhttp3/httpdns/IpInfo;->setInetAddressList(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/collections/o;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    move-object v1, v0

    .line 123
    check-cast v1, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_4

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/net/InetAddress;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Lokhttp3/httpdns/IpInfo;->setInetAddress(Ljava/net/InetAddress;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 141
    .line 142
    check-cast v0, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lokhttp3/httpdns/IpInfo;->setInetAddressList(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x1

    .line 151
    return p0

    .line 152
    :catch_0
    invoke-virtual {p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->s()Lmg/g;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance p0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v1, "create inetAddress fail "

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/16 v5, 0xc

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    const-string v1, "DnsUnionLogic"

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-static/range {v0 .. v6}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 188
    return p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Z
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dnUnitSet"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "type"

    .line 12
    .line 13
    .line 14
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->g:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p6}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->e(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final l(Lcom/heytap/httpdns/dnsList/a;Ljava/lang/String;)Lkotlin/Triple;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/dnsList/a;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    sget-object v6, Lcom/heytap/httpdns/dns/DnsCombineLogic$dnsIpServiceProceed$clearExpireIp$1;->INSTANCE:Lcom/heytap/httpdns/dns/DnsCombineLogic$dnsIpServiceProceed$clearExpireIp$1;

    .line 6
    .line 7
    new-instance v7, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/DeviceResource;->b()Lpg/g;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lpg/g;->getCarrierName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->r(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v8, Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    sget-object v1, Lcom/heytap/common/bean/DnsType;->TYPE_HTTP:Lcom/heytap/common/bean/DnsType;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/heytap/common/bean/DnsType;->value()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    invoke-static {v5}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    const/16 v18, 0x78

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const-wide/16 v12, 0x0

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const-wide/16 v16, 0x0

    .line 57
    .line 58
    invoke-direct/range {v8 .. v19}, Lcom/heytap/httpdns/dnsList/AddressInfo;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/util/concurrent/CopyOnWriteArrayList;Lokhttp3/httpdns/IpInfo;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v8, v1

    .line 63
    :goto_0
    invoke-virtual {v8}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getLatelyIp()Lokhttp3/httpdns/IpInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v9, 0x1

    .line 68
    const/16 v10, 0x50

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/a;->b()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v2, v10

    .line 85
    :goto_1
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->w(Lokhttp3/httpdns/IpInfo;ILjava/lang/String;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-ne v2, v9, :cond_2

    .line 90
    .line 91
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lokhttp3/httpdns/IpInfo;->isExpire()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-lez v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->s()Lmg/g;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v1, "late Ip cache hit :"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    const/16 v17, 0xc

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const-string v13, "DnsUnionLogic"

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    invoke-static/range {v12 .. v18}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lkotlin/Triple;

    .line 140
    .line 141
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {v0, v1, v7, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_2
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 150
    .line 151
    .line 152
    new-instance v12, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    const-string v2, "it"

    .line 170
    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move-object v14, v1

    .line 178
    check-cast v14, Lokhttp3/httpdns/IpInfo;

    .line 179
    .line 180
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v14, v11, v4, v5}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->w(Lokhttp3/httpdns/IpInfo;ILjava/lang/String;Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_3

    .line 188
    .line 189
    new-instance v15, Lokhttp3/httpdns/IpInfo;

    .line 190
    .line 191
    invoke-virtual {v14}, Lokhttp3/httpdns/IpInfo;->getHost()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    invoke-virtual {v14}, Lokhttp3/httpdns/IpInfo;->getDnsType()I

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    invoke-virtual {v14}, Lokhttp3/httpdns/IpInfo;->getTtl()J

    .line 200
    .line 201
    .line 202
    move-result-wide v18

    .line 203
    invoke-virtual {v14}, Lokhttp3/httpdns/IpInfo;->getCarrier()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    invoke-virtual {v14}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v21

    .line 211
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/a;->b()Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_4

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    move/from16 v22, v1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_4
    move/from16 v22, v10

    .line 225
    .line 226
    :goto_2
    invoke-virtual {v14}, Lokhttp3/httpdns/IpInfo;->getWeight()I

    .line 227
    .line 228
    .line 229
    move-result v23

    .line 230
    invoke-virtual {v14}, Lokhttp3/httpdns/IpInfo;->getDnUnitSet()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v24

    .line 234
    invoke-virtual {v14}, Lokhttp3/httpdns/IpInfo;->getFailCount()I

    .line 235
    .line 236
    .line 237
    move-result v25

    .line 238
    invoke-virtual {v14}, Lokhttp3/httpdns/IpInfo;->getFailTime()J

    .line 239
    .line 240
    .line 241
    move-result-wide v26

    .line 242
    invoke-virtual {v14}, Lokhttp3/httpdns/IpInfo;->getFailMsg()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v28

    .line 246
    invoke-virtual {v14}, Lokhttp3/httpdns/IpInfo;->getExpire()J

    .line 247
    .line 248
    .line 249
    move-result-wide v29

    .line 250
    invoke-virtual {v14}, Lokhttp3/httpdns/IpInfo;->getInetAddress()Ljava/net/InetAddress;

    .line 251
    .line 252
    .line 253
    move-result-object v31

    .line 254
    invoke-virtual {v14}, Lokhttp3/httpdns/IpInfo;->getInetAddressList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v32

    .line 258
    const/16 v35, 0x4000

    .line 259
    .line 260
    const/16 v36, 0x0

    .line 261
    .line 262
    const-wide/16 v33, 0x0

    .line 263
    .line 264
    invoke-direct/range {v15 .. v36}, Lokhttp3/httpdns/IpInfo;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;IJLjava/lang/String;JLjava/net/InetAddress;Ljava/util/concurrent/CopyOnWriteArrayList;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    :cond_5
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_3

    .line 283
    .line 284
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lokhttp3/httpdns/IpInfo;

    .line 289
    .line 290
    const-string v2, "ipinfo"

    .line 291
    .line 292
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/a;->b()Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-eqz v3, :cond_6

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    goto :goto_4

    .line 310
    :cond_6
    move v3, v10

    .line 311
    :goto_4
    invoke-virtual/range {v0 .. v5}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->x(Lokhttp3/httpdns/IpInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_5

    .line 316
    .line 317
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_8

    .line 326
    .line 327
    invoke-virtual {v8}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 332
    .line 333
    .line 334
    iget-object v1, v0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->d:Lcom/heytap/httpdns/HttpDnsDao;

    .line 335
    .line 336
    invoke-virtual {v1, v8}, Lcom/heytap/httpdns/HttpDnsDao;->s(Lcom/heytap/httpdns/dnsList/AddressInfo;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->h:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 340
    .line 341
    invoke-virtual {v8}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v8}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getCarrier()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    invoke-virtual {v1, v3, v12}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget-object v3, v0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->h:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 354
    .line 355
    invoke-virtual {v3}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->d()Lmg/f;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-interface {v3}, Lmg/f;->a()Lmg/h;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-static {v8}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-interface {v3, v1, v12}, Lmg/h;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 368
    .line 369
    .line 370
    :cond_8
    invoke-virtual {v8}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    new-instance v3, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    if-eqz v12, :cond_b

    .line 388
    .line 389
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    move-object v13, v12

    .line 394
    check-cast v13, Lokhttp3/httpdns/IpInfo;

    .line 395
    .line 396
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/a;->b()Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    if-eqz v14, :cond_a

    .line 404
    .line 405
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    goto :goto_6

    .line 410
    :cond_a
    move v14, v10

    .line 411
    :goto_6
    invoke-virtual {v0, v13, v14, v4, v5}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->w(Lokhttp3/httpdns/IpInfo;ILjava/lang/String;Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    if-eqz v13, :cond_9

    .line 416
    .line 417
    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_d

    .line 435
    .line 436
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    move-object v5, v4

    .line 441
    check-cast v5, Lokhttp3/httpdns/IpInfo;

    .line 442
    .line 443
    invoke-virtual {v5}, Lokhttp3/httpdns/IpInfo;->isExpire()Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-nez v5, :cond_c

    .line 448
    .line 449
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_d
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-nez v2, :cond_e

    .line 458
    .line 459
    sget-object v2, Lcom/heytap/common/util/i;->a:Lcom/heytap/common/util/i;

    .line 460
    .line 461
    invoke-virtual {v2, v1}, Lcom/heytap/common/util/i;->c(Ljava/util/List;)Lpg/q;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Lokhttp3/httpdns/IpInfo;

    .line 466
    .line 467
    if-nez v2, :cond_10

    .line 468
    .line 469
    invoke-static {v1}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Lokhttp3/httpdns/IpInfo;

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_e
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-nez v2, :cond_f

    .line 481
    .line 482
    sget-object v2, Lcom/heytap/common/util/i;->a:Lcom/heytap/common/util/i;

    .line 483
    .line 484
    invoke-virtual {v2, v3}, Lcom/heytap/common/util/i;->c(Ljava/util/List;)Lpg/q;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Lokhttp3/httpdns/IpInfo;

    .line 489
    .line 490
    if-nez v2, :cond_10

    .line 491
    .line 492
    invoke-static {v1}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Lokhttp3/httpdns/IpInfo;

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_f
    const/4 v2, 0x0

    .line 500
    :cond_10
    :goto_8
    if-eqz v2, :cond_12

    .line 501
    .line 502
    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    :cond_11
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-eqz v5, :cond_12

    .line 514
    .line 515
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Lokhttp3/httpdns/IpInfo;

    .line 520
    .line 521
    invoke-virtual {v2, v5}, Lokhttp3/httpdns/IpInfo;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    if-nez v10, :cond_11

    .line 526
    .line 527
    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_12
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-nez v2, :cond_15

    .line 536
    .line 537
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_15

    .line 542
    .line 543
    invoke-virtual {v0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->s()Lmg/g;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    new-instance v1, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    const-string v2, "all match ip expire:"

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    const/16 v17, 0xc

    .line 565
    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    const-string v13, "DnsUnionLogic"

    .line 569
    .line 570
    const/4 v15, 0x0

    .line 571
    const/16 v16, 0x0

    .line 572
    .line 573
    invoke-static/range {v12 .. v18}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v8}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    new-instance v2, Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 583
    .line 584
    .line 585
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    :cond_13
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-eqz v3, :cond_14

    .line 594
    .line 595
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    move-object v4, v3

    .line 600
    check-cast v4, Lokhttp3/httpdns/IpInfo;

    .line 601
    .line 602
    invoke-virtual {v4}, Lokhttp3/httpdns/IpInfo;->getExpire()J

    .line 603
    .line 604
    .line 605
    move-result-wide v4

    .line 606
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 607
    .line 608
    .line 609
    move-result-wide v10

    .line 610
    cmp-long v4, v4, v10

    .line 611
    .line 612
    if-gez v4, :cond_13

    .line 613
    .line 614
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_14
    invoke-virtual {v8}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 623
    .line 624
    .line 625
    iget-object v1, v0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->h:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 626
    .line 627
    invoke-virtual {v8}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v8}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getCarrier()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-virtual {v1, v2, v3}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    iget-object v2, v0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->h:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 640
    .line 641
    invoke-virtual {v2}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->d()Lmg/f;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-interface {v2}, Lmg/f;->a()Lmg/h;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-static {v8}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-interface {v2, v1, v3}, Lmg/h;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 654
    .line 655
    .line 656
    new-instance v6, Lcom/heytap/httpdns/dns/DnsCombineLogic$dnsIpServiceProceed$4;

    .line 657
    .line 658
    invoke-direct {v6, v0, v8}, Lcom/heytap/httpdns/dns/DnsCombineLogic$dnsIpServiceProceed$4;-><init>(Lcom/heytap/httpdns/dns/DnsCombineLogic;Lcom/heytap/httpdns/dnsList/AddressInfo;)V

    .line 659
    .line 660
    .line 661
    const/4 v11, 0x2

    .line 662
    :cond_15
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-nez v1, :cond_18

    .line 667
    .line 668
    invoke-virtual {v0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->s()Lmg/g;

    .line 669
    .line 670
    .line 671
    move-result-object v12

    .line 672
    new-instance v1, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 675
    .line 676
    .line 677
    const-string v2, "ip list cache hit :ip info "

    .line 678
    .line 679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v14

    .line 689
    const/16 v17, 0xc

    .line 690
    .line 691
    const/16 v18, 0x0

    .line 692
    .line 693
    const-string v13, "DnsUnionLogic"

    .line 694
    .line 695
    const/4 v15, 0x0

    .line 696
    const/16 v16, 0x0

    .line 697
    .line 698
    invoke-static/range {v12 .. v18}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v7}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->m(Ljava/util/List;)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    move-object v2, v1

    .line 706
    check-cast v2, Ljava/util/Collection;

    .line 707
    .line 708
    if-eqz v2, :cond_16

    .line 709
    .line 710
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_17

    .line 715
    .line 716
    :cond_16
    invoke-virtual {v0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->s()Lmg/g;

    .line 717
    .line 718
    .line 719
    move-result-object v12

    .line 720
    const/16 v17, 0xc

    .line 721
    .line 722
    const/16 v18, 0x0

    .line 723
    .line 724
    const-string v13, "DnsUnionLogic"

    .line 725
    .line 726
    const-string v14, "cname list can not be explained"

    .line 727
    .line 728
    const/4 v15, 0x0

    .line 729
    const/16 v16, 0x0

    .line 730
    .line 731
    invoke-static/range {v12 .. v18}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    :cond_17
    new-instance v0, Lkotlin/Triple;

    .line 735
    .line 736
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-direct {v0, v2, v1, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    return-object v0

    .line 744
    :cond_18
    invoke-virtual {v0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->s()Lmg/g;

    .line 745
    .line 746
    .line 747
    move-result-object v10

    .line 748
    const/16 v15, 0xc

    .line 749
    .line 750
    const/16 v16, 0x0

    .line 751
    .line 752
    const-string v11, "DnsUnionLogic"

    .line 753
    .line 754
    const-string v12, "ip list cache not hit"

    .line 755
    .line 756
    const/4 v13, 0x0

    .line 757
    const/4 v14, 0x0

    .line 758
    invoke-static/range {v10 .. v16}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    new-instance v0, Lkotlin/Triple;

    .line 762
    .line 763
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-direct {v0, v1, v2, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    return-object v0
.end method

.method public final m(Ljava/util/List;)Ljava/util/List;
    .locals 4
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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lokhttp3/httpdns/IpInfo;

    .line 31
    .line 32
    invoke-virtual {v3}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lcom/heytap/common/util/m;->b(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {v0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v3, v2

    .line 70
    check-cast v3, Lokhttp3/httpdns/IpInfo;

    .line 71
    .line 72
    invoke-virtual {v3}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lcom/heytap/common/util/m;->b(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {v1}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 v1, 0x2

    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-static {p1, v2, v1, v2}, Lcom/heytap/common/util/RandomUtilKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->i(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    check-cast v0, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance p0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v1, v0

    .line 126
    check-cast v1, Lokhttp3/httpdns/IpInfo;

    .line 127
    .line 128
    invoke-virtual {v1}, Lokhttp3/httpdns/IpInfo;->getInetAddressList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    const/4 v1, 0x0

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    :goto_3
    const/4 v1, 0x1

    .line 144
    :goto_4
    if-nez v1, :cond_5

    .line 145
    .line 146
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    return-object p0
.end method

.method public final n()Lcom/heytap/httpdns/HttpDnsDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->d:Lcom/heytap/httpdns/HttpDnsDao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lcom/heytap/httpdns/env/DeviceResource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->g:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final q()Lcom/heytap/httpdns/env/HttpDnsConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->b:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->h:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->h(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final s()Lmg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->i:Lkotlin/i;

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

.method public final t(Lcom/heytap/httpdns/dnsList/AddressInfo;Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->g:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->g:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->f()Lmg/f;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lmg/f;->a()Lmg/h;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, v0}, Lmg/h;->remove(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->getDnUnitSet()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v0, v2}, Lmg/h;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p2}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->getDnUnitSet()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->d:Lcom/heytap/httpdns/HttpDnsDao;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->b:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/HttpDnsConfig;->aug()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p1, p0}, Lcom/heytap/httpdns/HttpDnsDao;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->d:Lcom/heytap/httpdns/HttpDnsDao;

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lcom/heytap/httpdns/HttpDnsDao;->t(Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->getDnUnitSet()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    invoke-static {p0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/4 p1, 0x1

    .line 87
    xor-int/2addr p0, p1

    .line 88
    if-ne p0, p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->getDnUnitSet()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_3
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method

.method public final u(Ljava/lang/String;Lcom/heytap/httpdns/dnsList/AddressInfo;Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/heytap/httpdns/dnsList/AddressInfo;",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object v0, p3

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->h:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->d()Lmg/f;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Lmg/f;->a()Lmg/h;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, p1}, Lmg/h;->get(Ljava/lang/String;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lokhttp3/httpdns/IpInfo;

    .line 63
    .line 64
    const-string v6, "it"

    .line 65
    .line 66
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    invoke-static {v5, v6, v7, v8, v4}, Lokhttp3/httpdns/IpInfo;->isFailedRecently$default(Lokhttp3/httpdns/IpInfo;JILjava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    move-object v6, p3

    .line 79
    check-cast v6, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lokhttp3/httpdns/IpInfo;

    .line 96
    .line 97
    invoke-virtual {v7}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v5}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_2

    .line 110
    .line 111
    invoke-virtual {v7}, Lokhttp3/httpdns/IpInfo;->getExpire()J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    invoke-virtual {v5, v8, v9}, Lokhttp3/httpdns/IpInfo;->setExpire(J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Lokhttp3/httpdns/IpInfo;->getWeight()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {v5, v7}, Lokhttp3/httpdns/IpInfo;->setWeight(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    invoke-static {v0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v0, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v4}, Lcom/heytap/httpdns/dnsList/AddressInfo;->setLatelyIp(Lokhttp3/httpdns/IpInfo;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p2}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v2, p1, v0}, Lmg/h;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->d:Lcom/heytap/httpdns/HttpDnsDao;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Lcom/heytap/httpdns/HttpDnsDao;->s(Lcom/heytap/httpdns/dnsList/AddressInfo;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->s()Lmg/g;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance p0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string p1, "notify "

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string p1, " ip list change to client for evict the connection "

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const/16 v5, 0xc

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    const-string v1, "DnsUnionLogic"

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object p0, Lcom/heytap/httpdns/b;->a:Lcom/heytap/httpdns/b;

    .line 208
    .line 209
    invoke-virtual {p2}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p3, Ljava/lang/Iterable;

    .line 214
    .line 215
    new-instance v0, Ljava/util/ArrayList;

    .line 216
    .line 217
    const/16 v1, 0xa

    .line 218
    .line 219
    invoke-static {p3, v1}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_4

    .line 235
    .line 236
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lokhttp3/httpdns/IpInfo;

    .line 241
    .line 242
    invoke-virtual {v1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_4
    invoke-virtual {p0, p1, v0}, Lcom/heytap/httpdns/b;->notifyIPListChange(Ljava/lang/String;Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :cond_5
    :goto_2
    return-object p3
.end method

.method public final v(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/DeviceResource;->b()Lpg/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lpg/g;->getCarrierName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->r(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 18
    .line 19
    sget-object p0, Lcom/heytap/common/bean/DnsType;->TYPE_HTTP:Lcom/heytap/common/bean/DnsType;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/heytap/common/bean/DnsType;->value()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v0}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/16 v11, 0x78

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const-wide/16 v9, 0x0

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    invoke-direct/range {v1 .. v12}, Lcom/heytap/httpdns/dnsList/AddressInfo;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/util/concurrent/CopyOnWriteArrayList;Lokhttp3/httpdns/IpInfo;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    return-object p0
.end method

.method public final w(Lokhttp3/httpdns/IpInfo;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-wide/32 v0, 0x1b7740

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0, v1}, Lokhttp3/httpdns/IpInfo;->isFailedRecently(J)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getPort()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eq p2, p0, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getCarrier()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p4}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 p4, 0x1

    .line 28
    invoke-static {p0, p2, p4}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    return v0

    .line 35
    :cond_2
    if-eqz p3, :cond_5

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getDnUnitSet()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getDnUnitSet()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0, p3, p4}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_5
    :goto_0
    return p4
.end method

.method public final x(Lokhttp3/httpdns/IpInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p2, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return p2

    .line 13
    :cond_0
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getPort()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eq p3, p0, :cond_1

    .line 18
    .line 19
    return p2

    .line 20
    :cond_1
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getCarrier()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p5}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const/4 p5, 0x1

    .line 29
    invoke-static {p0, p3, p5}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    return p2

    .line 36
    :cond_2
    if-eqz p4, :cond_5

    .line 37
    .line 38
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getDnUnitSet()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getDnUnitSet()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0, p4, p5}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_5
    :goto_0
    return p5
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->s()Lmg/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "requestDnUnitSetThread success. host:"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", dnUnitSet:"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/16 v5, 0xc

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const-string v1, "DnsUnionLogic"

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static/range {v0 .. v6}, Lmg/g;->h(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->b:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/HttpDnsConfig;->aug()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource;->b()Lpg/g;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Lpg/g;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const/16 v12, 0x20

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    const-wide/16 v10, 0x0

    .line 66
    .line 67
    move-object v7, p1

    .line 68
    move-object v4, v8

    .line 69
    move-object v8, v0

    .line 70
    invoke-direct/range {v3 .. v13}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    return-object v3
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/httpdns/IpInfo;
    .locals 30

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->s()Lmg/g;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/16 v8, 0xc

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const-string v4, "DnsUnionLogic"

    .line 18
    .line 19
    const-string v5, "parseIpInfo empty line."

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static/range {v3 .. v9}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x1

    .line 32
    sub-int/2addr v1, v3

    .line 33
    const/4 v4, 0x0

    .line 34
    move v5, v4

    .line 35
    move v6, v5

    .line 36
    :goto_0
    if-gt v5, v1, :cond_6

    .line 37
    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    move v7, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v7, v1

    .line 43
    :goto_1
    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-gtz v7, :cond_2

    .line 54
    .line 55
    move v7, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v7, v4

    .line 58
    :goto_2
    if-nez v6, :cond_4

    .line 59
    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    move v6, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    if-nez v7, :cond_5

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    :goto_3
    add-int/2addr v1, v3

    .line 74
    invoke-interface {v0, v5, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v5, Lkotlin/text/Regex;

    .line 83
    .line 84
    const-string v6, ","

    .line 85
    .line 86
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v1, v4}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_8

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-interface {v1, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :goto_4
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_8

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_7

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    add-int/2addr v5, v3

    .line 133
    invoke-static {v1, v5}, Lkotlin/collections/d0;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_5
    check-cast v1, Ljava/util/Collection;

    .line 143
    .line 144
    new-array v5, v4, [Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v5, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 151
    .line 152
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    check-cast v1, [Ljava/lang/String;

    .line 156
    .line 157
    array-length v5, v1

    .line 158
    if-nez v5, :cond_9

    .line 159
    .line 160
    return-object v2

    .line 161
    :cond_9
    array-length v5, v1

    .line 162
    const/4 v6, 0x5

    .line 163
    if-ge v5, v6, :cond_b

    .line 164
    .line 165
    aget-object v13, v1, v4

    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_a

    .line 172
    .line 173
    return-object v2

    .line 174
    :cond_a
    new-instance v7, Lokhttp3/httpdns/IpInfo;

    .line 175
    .line 176
    sget-object v0, Lcom/heytap/common/bean/DnsType;->TYPE_HTTP:Lcom/heytap/common/bean/DnsType;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/heytap/common/bean/DnsType;->value()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    const/16 v27, 0x7fe0

    .line 183
    .line 184
    const/16 v28, 0x0

    .line 185
    .line 186
    const-wide/16 v10, 0xe10

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const-wide/16 v18, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const-wide/16 v21, 0x0

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    const/16 v24, 0x0

    .line 203
    .line 204
    const-wide/16 v25, 0x0

    .line 205
    .line 206
    move-object/from16 v8, p1

    .line 207
    .line 208
    move-object/from16 v12, p2

    .line 209
    .line 210
    invoke-direct/range {v7 .. v28}, Lokhttp3/httpdns/IpInfo;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;IJLjava/lang/String;JLjava/net/InetAddress;Ljava/util/concurrent/CopyOnWriteArrayList;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    return-object v7

    .line 214
    :cond_b
    :try_start_0
    aget-object v14, v1, v4

    .line 215
    .line 216
    aget-object v3, v1, v3

    .line 217
    .line 218
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v11

    .line 222
    const/4 v3, 0x2

    .line 223
    aget-object v1, v1, v3

    .line 224
    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    new-instance v8, Lokhttp3/httpdns/IpInfo;

    .line 230
    .line 231
    sget-object v1, Lcom/heytap/common/bean/DnsType;->TYPE_HTTP:Lcom/heytap/common/bean/DnsType;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/heytap/common/bean/DnsType;->value()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    const/16 v28, 0x7f20

    .line 238
    .line 239
    const/16 v29, 0x0

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const-wide/16 v19, 0x0

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const-wide/16 v22, 0x0

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    const/16 v25, 0x0

    .line 253
    .line 254
    const-wide/16 v26, 0x0

    .line 255
    .line 256
    move-object/from16 v9, p1

    .line 257
    .line 258
    move-object/from16 v13, p2

    .line 259
    .line 260
    move-object/from16 v17, p4

    .line 261
    .line 262
    invoke-direct/range {v8 .. v29}, Lokhttp3/httpdns/IpInfo;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;IJLjava/lang/String;JLjava/net/InetAddress;Ljava/util/concurrent/CopyOnWriteArrayList;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->s()Lmg/g;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    const-string v10, "DnsUnionLogic"

    .line 270
    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string v3, "parseIpInfo--line:"

    .line 277
    .line 278
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v0, ", info:"

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    const/16 v14, 0xc

    .line 297
    .line 298
    const/4 v15, 0x0

    .line 299
    const/4 v12, 0x0

    .line 300
    const/4 v13, 0x0

    .line 301
    invoke-static/range {v9 .. v15}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    .line 303
    .line 304
    return-object v8

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    move-object v6, v0

    .line 307
    invoke-virtual/range {p0 .. p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->s()Lmg/g;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const/16 v8, 0x8

    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    const-string v4, "DnsUnionLogic"

    .line 315
    .line 316
    const-string v5, "parseIpInfo--Exception:"

    .line 317
    .line 318
    const/4 v7, 0x0

    .line 319
    invoke-static/range {v3 .. v9}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-object v2
.end method
