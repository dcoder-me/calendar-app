.class public final Lcom/heytap/httpdns/HttpDnsCore;
.super Ljava/lang/Object;
.source "HttpDnsCore.kt"

# interfaces
.implements Lpg/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/HttpDnsCore$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u007f2\u00020\u0001:\u0001*BK\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ!\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140\u001f2\u0006\u0010\u001e\u001a\u00020\u0014\u00a2\u0006\u0004\u0008 \u0010!J+\u0010$\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u00142\u0014\u0010#\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00140\"\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010(\u001a\u00020\u00182\u0006\u0010&\u001a\u00020\u00182\u0006\u0010\'\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010,\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008.\u0010\u001aJ\u0019\u0010/\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0017\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00101\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u00081\u0010-J9\u00107\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u00142\u0008\u00103\u001a\u0004\u0018\u0001022\u0006\u00104\u001a\u00020\u00142\u0006\u00105\u001a\u00020\u00182\u0006\u00106\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u00087\u00108J7\u0010=\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u00142\u0006\u0010;\u001a\u00020:2\u0006\u0010<\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u0002022\u0006\u0010\u0017\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008?\u0010@J?\u0010F\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010A\u001a\u00020\u00142\u0006\u0010B\u001a\u0002022\u0006\u0010C\u001a\u00020\u00182\u0006\u0010D\u001a\u00020\u00182\u0006\u0010E\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008F\u0010GR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010H\u001a\u0004\u0008I\u0010JR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010KR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010LR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010MR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0017\u0010_\u001a\u00020Z8\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^R$\u0010g\u001a\u0004\u0018\u00010`8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010fR$\u0010o\u001a\u0004\u0018\u00010h8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010nR$\u0010w\u001a\u0004\u0018\u00010p8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR\u0017\u0010|\u001a\u00020x8\u0006\u00a2\u0006\u000c\n\u0004\u0008y\u0010z\u001a\u0004\u0008y\u0010{R(\u0010\u0083\u0001\u001a\u0004\u0018\u00010}8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008/\u0010~\u001a\u0005\u0008\u007f\u0010\u0080\u0001\"\u0006\u0008\u0081\u0001\u0010\u0082\u0001R!\u0010\u0088\u0001\u001a\u00030\u0084\u00018FX\u0086\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u0085\u0001\u0010\u0087\u0001\u00a8\u0006\u008b\u0001\u00b2\u0006\u000e\u0010\u008a\u0001\u001a\u00030\u0089\u00018\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/heytap/httpdns/HttpDnsCore;",
        "Lpg/c;",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heyCenter",
        "Lcom/heytap/httpdns/env/c;",
        "envVar",
        "Lcom/heytap/httpdns/env/HttpDnsConfig;",
        "httpDnsConfig",
        "Lcom/heytap/httpdns/allnetHttpDns/a;",
        "allnetDnsConfig",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "dnsDao",
        "Landroid/content/SharedPreferences;",
        "spConfig",
        "Lcom/heytap/trace/c;",
        "appTrace",
        "Ljava/util/concurrent/ExecutorService;",
        "executorService",
        "<init>",
        "(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/httpdns/env/c;Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/allnetHttpDns/a;Lcom/heytap/httpdns/HttpDnsDao;Landroid/content/SharedPreferences;Lcom/heytap/trace/c;Ljava/util/concurrent/ExecutorService;)V",
        "",
        "D",
        "()Ljava/lang/String;",
        "host",
        "",
        "u",
        "(Ljava/lang/String;)Z",
        "Lkotlin/w;",
        "t",
        "()V",
        "url",
        "",
        "x",
        "(Ljava/lang/String;)Ljava/util/Map;",
        "Lkotlin/Function1;",
        "headerGet",
        "r",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "force",
        "sync",
        "B",
        "(ZZ)Z",
        "c",
        "(Ljava/lang/String;)V",
        "z",
        "(Ljava/lang/String;Z)Z",
        "s",
        "n",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "F",
        "",
        "port",
        "connIp",
        "connectionSucc",
        "errorMsg",
        "d",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V",
        "dnUnitSet",
        "",
        "expiredTime",
        "type",
        "E",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Z",
        "b",
        "(Ljava/lang/String;)I",
        "ip",
        "dnsTypeRet",
        "tlsRet",
        "socketRet",
        "error",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "getHeyCenter",
        "()Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "Lcom/heytap/httpdns/env/c;",
        "Lcom/heytap/httpdns/env/HttpDnsConfig;",
        "Lcom/heytap/httpdns/allnetHttpDns/a;",
        "e",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "getDnsDao",
        "()Lcom/heytap/httpdns/HttpDnsDao;",
        "f",
        "Landroid/content/SharedPreferences;",
        "getSpConfig",
        "()Landroid/content/SharedPreferences;",
        "g",
        "Lcom/heytap/trace/c;",
        "h",
        "Ljava/util/concurrent/ExecutorService;",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;",
        "i",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;",
        "q",
        "()Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;",
        "whiteDnsLogic",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;",
        "j",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;",
        "getDnUnitLogic",
        "()Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;",
        "setDnUnitLogic",
        "(Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;)V",
        "dnUnitLogic",
        "Lcom/heytap/httpdns/dns/DnsCombineLogic;",
        "k",
        "Lcom/heytap/httpdns/dns/DnsCombineLogic;",
        "getDnsCombineLogic",
        "()Lcom/heytap/httpdns/dns/DnsCombineLogic;",
        "setDnsCombineLogic",
        "(Lcom/heytap/httpdns/dns/DnsCombineLogic;)V",
        "dnsCombineLogic",
        "Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;",
        "l",
        "Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;",
        "getDnsIPServiceLogic",
        "()Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;",
        "setDnsIPServiceLogic",
        "(Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;)V",
        "dnsIPServiceLogic",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "m",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "()Lcom/heytap/httpdns/env/DeviceResource;",
        "deviceResource",
        "Lcom/heytap/httpdns/serverHost/ServerHostManager;",
        "Lcom/heytap/httpdns/serverHost/ServerHostManager;",
        "p",
        "()Lcom/heytap/httpdns/serverHost/ServerHostManager;",
        "setHostManager",
        "(Lcom/heytap/httpdns/serverHost/ServerHostManager;)V",
        "hostManager",
        "Lcom/heytap/httpdns/command/d;",
        "o",
        "Lkotlin/i;",
        "()Lcom/heytap/httpdns/command/d;",
        "glsbHandler",
        "Lcom/heytap/httpdns/serverHost/DnsServerClient;",
        "dnsServiceClient",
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
.field public static final p:Lcom/heytap/httpdns/HttpDnsCore$c;

.field public static volatile q:Lmg/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmg/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/heytap/nearx/taphttp/core/HeyCenter;

.field public final b:Lcom/heytap/httpdns/env/c;

.field public final c:Lcom/heytap/httpdns/env/HttpDnsConfig;

.field public final d:Lcom/heytap/httpdns/allnetHttpDns/a;

.field public final e:Lcom/heytap/httpdns/HttpDnsDao;

.field public final f:Landroid/content/SharedPreferences;

.field public final g:Lcom/heytap/trace/c;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

.field public j:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

.field public k:Lcom/heytap/httpdns/dns/DnsCombineLogic;

.field public l:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

.field public final m:Lcom/heytap/httpdns/env/DeviceResource;

.field public n:Lcom/heytap/httpdns/serverHost/ServerHostManager;

.field public final o:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/HttpDnsCore$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/HttpDnsCore$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/HttpDnsCore;->p:Lcom/heytap/httpdns/HttpDnsCore$c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/httpdns/env/c;Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/allnetHttpDns/a;Lcom/heytap/httpdns/HttpDnsDao;Landroid/content/SharedPreferences;Lcom/heytap/trace/c;Ljava/util/concurrent/ExecutorService;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    const-string v2, "heyCenter"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "envVar"

    .line 23
    .line 24
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "httpDnsConfig"

    .line 28
    .line 29
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "allnetDnsConfig"

    .line 33
    .line 34
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "dnsDao"

    .line 38
    .line 39
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "spConfig"

    .line 43
    .line 44
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lcom/heytap/httpdns/HttpDnsCore;->a:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 51
    .line 52
    iput-object v3, v0, Lcom/heytap/httpdns/HttpDnsCore;->b:Lcom/heytap/httpdns/env/c;

    .line 53
    .line 54
    iput-object v4, v0, Lcom/heytap/httpdns/HttpDnsCore;->c:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 55
    .line 56
    iput-object v9, v0, Lcom/heytap/httpdns/HttpDnsCore;->d:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 57
    .line 58
    iput-object v6, v0, Lcom/heytap/httpdns/HttpDnsCore;->e:Lcom/heytap/httpdns/HttpDnsDao;

    .line 59
    .line 60
    iput-object v13, v0, Lcom/heytap/httpdns/HttpDnsCore;->f:Landroid/content/SharedPreferences;

    .line 61
    .line 62
    move-object/from16 v2, p7

    .line 63
    .line 64
    iput-object v2, v0, Lcom/heytap/httpdns/HttpDnsCore;->g:Lcom/heytap/trace/c;

    .line 65
    .line 66
    iput-object v8, v0, Lcom/heytap/httpdns/HttpDnsCore;->h:Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    const-class v2, Lpg/g;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v14, v2

    .line 78
    check-cast v14, Lpg/g;

    .line 79
    .line 80
    const-class v2, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v7, v2

    .line 87
    check-cast v7, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 88
    .line 89
    new-instance v5, Lcom/heytap/httpdns/env/DeviceResource;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->h()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i()Lmg/g;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    if-nez v8, :cond_0

    .line 100
    .line 101
    sget-object v2, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v15, v2

    .line 108
    :goto_0
    move-object v10, v5

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    move-object v15, v8

    .line 111
    goto :goto_0

    .line 112
    :goto_1
    invoke-direct/range {v10 .. v15}, Lcom/heytap/httpdns/env/DeviceResource;-><init>(Landroid/content/Context;Lmg/g;Landroid/content/SharedPreferences;Lpg/g;Ljava/util/concurrent/ExecutorService;)V

    .line 113
    .line 114
    .line 115
    move-object v5, v10

    .line 116
    iput-object v5, v0, Lcom/heytap/httpdns/HttpDnsCore;->m:Lcom/heytap/httpdns/env/DeviceResource;

    .line 117
    .line 118
    new-instance v2, Lcom/heytap/httpdns/serverHost/ServerHostManager;

    .line 119
    .line 120
    invoke-direct/range {v2 .. v7}, Lcom/heytap/httpdns/serverHost/ServerHostManager;-><init>(Lcom/heytap/httpdns/env/c;Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V

    .line 121
    .line 122
    .line 123
    iput-object v2, v0, Lcom/heytap/httpdns/HttpDnsCore;->n:Lcom/heytap/httpdns/serverHost/ServerHostManager;

    .line 124
    .line 125
    new-instance v2, Lcom/heytap/httpdns/HttpDnsCore$1$dnsServiceClient$2;

    .line 126
    .line 127
    invoke-direct {v2, v0}, Lcom/heytap/httpdns/HttpDnsCore$1$dnsServiceClient$2;-><init>(Lcom/heytap/httpdns/HttpDnsCore;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    new-instance v2, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 135
    .line 136
    move-object v8, v7

    .line 137
    invoke-static {v10}, Lcom/heytap/httpdns/HttpDnsCore;->v(Lkotlin/i;)Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    move-object/from16 v3, p2

    .line 142
    .line 143
    move-object/from16 v4, p3

    .line 144
    .line 145
    move-object/from16 v6, p5

    .line 146
    .line 147
    invoke-direct/range {v2 .. v8}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;-><init>(Lcom/heytap/httpdns/env/c;Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/httpdns/serverHost/DnsServerClient;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V

    .line 148
    .line 149
    .line 150
    iput-object v2, v0, Lcom/heytap/httpdns/HttpDnsCore;->i:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/heytap/httpdns/env/DeviceResource;->d()Ljava/util/concurrent/ExecutorService;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v4, Lcom/heytap/httpdns/f;

    .line 157
    .line 158
    invoke-direct {v4, v0}, Lcom/heytap/httpdns/f;-><init>(Lcom/heytap/httpdns/HttpDnsCore;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lcom/heytap/httpdns/whilteList/a;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i()Lmg/g;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-direct {v3, v2, v4}, Lcom/heytap/httpdns/whilteList/a;-><init>(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;Lmg/g;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->c(Lqg/a;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/httpdns/env/HttpDnsConfig;->getEnableHttpDns()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_1

    .line 181
    .line 182
    invoke-virtual {v9}, Lcom/heytap/httpdns/allnetHttpDns/a;->c()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_2

    .line 187
    .line 188
    :cond_1
    new-instance v12, Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 189
    .line 190
    invoke-static {v10}, Lcom/heytap/httpdns/HttpDnsCore;->v(Lkotlin/i;)Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    move-object/from16 v3, p2

    .line 195
    .line 196
    move-object/from16 v4, p3

    .line 197
    .line 198
    move-object/from16 v6, p5

    .line 199
    .line 200
    move-object v2, v12

    .line 201
    invoke-direct/range {v2 .. v8}, Lcom/heytap/httpdns/dns/DnsCombineLogic;-><init>(Lcom/heytap/httpdns/env/c;Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/httpdns/serverHost/DnsServerClient;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V

    .line 202
    .line 203
    .line 204
    sget-object v2, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->j:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;

    .line 205
    .line 206
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/httpdns/env/c;->b()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v2, v3}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;->f(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v11, Lcom/heytap/httpdns/dns/a;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i()Lmg/g;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-virtual {v4}, Lcom/heytap/httpdns/env/HttpDnsConfig;->getEnableHttpDns()Z

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    invoke-virtual {v9}, Lcom/heytap/httpdns/allnetHttpDns/a;->c()Z

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    invoke-virtual {v9}, Lcom/heytap/httpdns/allnetHttpDns/a;->d()Lcom/heytap/httpdns/allnetHttpDns/c;

    .line 228
    .line 229
    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    invoke-direct/range {v11 .. v16}, Lcom/heytap/httpdns/dns/a;-><init>(Lcom/heytap/httpdns/dns/DnsCombineLogic;Lmg/g;ZZLcom/heytap/httpdns/allnetHttpDns/c;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v11}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->c(Lqg/a;)V

    .line 236
    .line 237
    .line 238
    iput-object v12, v0, Lcom/heytap/httpdns/HttpDnsCore;->k:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 239
    .line 240
    new-instance v2, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 241
    .line 242
    invoke-direct {v2, v4, v5, v6, v8}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;-><init>(Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V

    .line 243
    .line 244
    .line 245
    iput-object v2, v0, Lcom/heytap/httpdns/HttpDnsCore;->j:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 246
    .line 247
    new-instance v2, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 248
    .line 249
    invoke-direct {v2, v4, v5, v6}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;-><init>(Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;)V

    .line 250
    .line 251
    .line 252
    iput-object v2, v0, Lcom/heytap/httpdns/HttpDnsCore;->l:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 253
    .line 254
    :cond_2
    invoke-virtual {v9}, Lcom/heytap/httpdns/allnetHttpDns/a;->c()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_4

    .line 259
    .line 260
    sget-object v2, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->j:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;

    .line 261
    .line 262
    invoke-virtual {v5}, Lcom/heytap/httpdns/env/DeviceResource;->a()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v9}, Lcom/heytap/httpdns/allnetHttpDns/a;->e()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v9}, Lcom/heytap/httpdns/allnetHttpDns/a;->a()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v9}, Lcom/heytap/httpdns/allnetHttpDns/a;->b()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    if-nez p8, :cond_3

    .line 279
    .line 280
    sget-object v8, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 281
    .line 282
    invoke-virtual {v8}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    move-object/from16 p7, v8

    .line 287
    .line 288
    :goto_2
    move-object/from16 p2, v2

    .line 289
    .line 290
    move-object/from16 p3, v3

    .line 291
    .line 292
    move-object/from16 p4, v4

    .line 293
    .line 294
    move-object/from16 p8, v5

    .line 295
    .line 296
    move-object/from16 p5, v6

    .line 297
    .line 298
    move-object/from16 p6, v7

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_3
    move-object/from16 p7, p8

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :goto_3
    invoke-virtual/range {p2 .. p8}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Lcom/heytap/httpdns/env/DeviceResource;)Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 305
    .line 306
    .line 307
    :cond_4
    new-instance v2, Lcom/heytap/httpdns/HttpDnsCore$a;

    .line 308
    .line 309
    invoke-direct {v2, v0}, Lcom/heytap/httpdns/HttpDnsCore$a;-><init>(Lcom/heytap/httpdns/HttpDnsCore;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->d(Lpg/i;)V

    .line 313
    .line 314
    .line 315
    new-instance v2, Lcom/heytap/httpdns/HttpDnsCore$b;

    .line 316
    .line 317
    invoke-direct {v2, v0}, Lcom/heytap/httpdns/HttpDnsCore$b;-><init>(Lcom/heytap/httpdns/HttpDnsCore;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->e(Lpg/k;)V

    .line 321
    .line 322
    .line 323
    new-instance v1, Lcom/heytap/httpdns/HttpDnsCore$glsbHandler$2;

    .line 324
    .line 325
    invoke-direct {v1, v0}, Lcom/heytap/httpdns/HttpDnsCore$glsbHandler$2;-><init>(Lcom/heytap/httpdns/HttpDnsCore;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iput-object v1, v0, Lcom/heytap/httpdns/HttpDnsCore;->o:Lkotlin/i;

    .line 333
    .line 334
    return-void
.end method

.method public static final A(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "$it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$host"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v7, 0x10

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    invoke-static/range {v1 .. v8}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->D(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final C(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string v0, "$refresh"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic e(Lcom/heytap/httpdns/dnsList/AddressInfo;ZLcom/heytap/httpdns/HttpDnsCore;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/heytap/httpdns/HttpDnsCore;->y(Lcom/heytap/httpdns/dnsList/AddressInfo;ZLcom/heytap/httpdns/HttpDnsCore;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/heytap/httpdns/HttpDnsCore;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/httpdns/HttpDnsCore;->w(Lcom/heytap/httpdns/HttpDnsCore;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/httpdns/HttpDnsCore;->C(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/heytap/httpdns/HttpDnsCore;->A(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/heytap/httpdns/HttpDnsCore;)Lcom/heytap/trace/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->g:Lcom/heytap/trace/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/heytap/httpdns/HttpDnsCore;)Lcom/heytap/httpdns/env/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->b:Lcom/heytap/httpdns/env/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k()Lmg/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/httpdns/HttpDnsCore;->q:Lmg/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic l(Lmg/f;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/heytap/httpdns/HttpDnsCore;->q:Lmg/f;

    .line 2
    .line 3
    return-void
.end method

.method public static final v(Lkotlin/i;)Lcom/heytap/httpdns/serverHost/DnsServerClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "Lcom/heytap/httpdns/serverHost/DnsServerClient;",
            ">;)",
            "Lcom/heytap/httpdns/serverHost/DnsServerClient;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final w(Lcom/heytap/httpdns/HttpDnsCore;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsCore;->i:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->c:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/HttpDnsConfig;->getInnerWhiteList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->B(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final y(Lcom/heytap/httpdns/dnsList/AddressInfo;ZLcom/heytap/httpdns/HttpDnsCore;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "$addressInfo"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$dnUnit"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/heytap/httpdns/dnsList/AddressInfo;->isAddressAvailable()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p2, Lcom/heytap/httpdns/HttpDnsCore;->m:Lcom/heytap/httpdns/env/DeviceResource;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/heytap/httpdns/env/DeviceResource;->e()Lmg/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "refresh dns dnSet "

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " for has not available ip info"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/16 v5, 0xc

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const-string v1, "HttpDnsCore"

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static/range {v0 .. v6}, Lmg/g;->h(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p2, Lcom/heytap/httpdns/HttpDnsCore;->c:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/heytap/httpdns/env/HttpDnsConfig;->isEnableDnUnitSet()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-lez p1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    return-void

    .line 78
    :cond_1
    :goto_0
    iget-object v0, p2, Lcom/heytap/httpdns/HttpDnsCore;->k:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    const/16 v6, 0x10

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    move-object v1, p0

    .line 90
    invoke-static/range {v0 .. v7}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->C(Lcom/heytap/httpdns/dns/DnsCombineLogic;Lcom/heytap/httpdns/dnsList/AddressInfo;ZZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method


# virtual methods
.method public B(ZZ)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/httpdns/HttpDnsCore$refreshWhiteList$refresh$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/heytap/httpdns/HttpDnsCore$refreshWhiteList$refresh$1;-><init>(ZLcom/heytap/httpdns/HttpDnsCore;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->m:Lcom/heytap/httpdns/env/DeviceResource;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource;->d()Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lcom/heytap/httpdns/e;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcom/heytap/httpdns/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final D()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "1"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "\u0001"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsCore;->m:Lcom/heytap/httpdns/env/DeviceResource;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/heytap/httpdns/env/DeviceResource;->b()Lpg/g;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Lpg/g;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsCore;->c:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/heytap/httpdns/env/HttpDnsConfig;->getAppVersion()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsCore;->m:Lcom/heytap/httpdns/env/DeviceResource;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/heytap/httpdns/env/DeviceResource;->b()Lpg/g;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Lpg/g;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsCore;->m:Lcom/heytap/httpdns/env/DeviceResource;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/heytap/httpdns/env/DeviceResource;->b()Lpg/g;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Lpg/g;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsCore;->c:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/heytap/httpdns/env/HttpDnsConfig;->getRegion()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->c:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/HttpDnsConfig;->aug()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object v0, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v1, "this as java.lang.String).getBytes(charset)"

    .line 108
    .line 109
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-static {p0, v1}, Landroid/util/Base64;->encode([BI)[B

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string v1, "encode(routeData.toByteA\u2026EFAULT or Base64.NO_WRAP)"

    .line 118
    .line 119
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 125
    .line 126
    .line 127
    return-object v1
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Z
    .locals 9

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
    iget-object v1, p0, Lcom/heytap/httpdns/HttpDnsCore;->k:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move-object v2, p1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v3, p2

    .line 24
    move-wide v4, p3

    .line 25
    move-object v6, p5

    .line 26
    move v7, p6

    .line 27
    invoke-virtual/range {v1 .. v7}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->k(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v0

    .line 33
    :goto_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/heytap/httpdns/HttpDnsCore;->k:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/16 v7, 0x10

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v1 .. v8}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->D(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_1
    return v0
.end method

.method public F(Ljava/lang/String;Z)Z
    .locals 9

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/httpdns/HttpDnsCore;->k:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v7, 0x10

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v2, p1

    .line 17
    move v4, p2

    .line 18
    invoke-static/range {v1 .. v8}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->D(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "ip"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "error"

    .line 13
    .line 14
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/heytap/common/bean/DnsType;->TYPE_HTTP_ALLNET:Lcom/heytap/common/bean/DnsType;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/heytap/common/bean/DnsType;->value()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne p3, v0, :cond_0

    .line 24
    .line 25
    new-instance p3, Lcom/heytap/httpdns/a;

    .line 26
    .line 27
    invoke-direct {p3}, Lcom/heytap/httpdns/a;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p5}, Lcom/heytap/httpdns/a;->f(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p4}, Lcom/heytap/httpdns/a;->g(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p6}, Lcom/heytap/httpdns/a;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p4, p0, Lcom/heytap/httpdns/HttpDnsCore;->d:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 40
    .line 41
    invoke-virtual {p4}, Lcom/heytap/httpdns/allnetHttpDns/a;->c()Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-eqz p4, :cond_0

    .line 46
    .line 47
    sget-object p4, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->j:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->d:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/heytap/httpdns/allnetHttpDns/a;->d()Lcom/heytap/httpdns/allnetHttpDns/c;

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;->e(Lcom/heytap/httpdns/allnetHttpDns/c;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/a;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsCore;->c:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/HttpDnsConfig;->getEnableHttpDns()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsCore;->d:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/heytap/httpdns/allnetHttpDns/a;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    sget-object v0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 25
    .line 26
    const-class v2, Lpg/n;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lpg/n;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsCore;->c:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/heytap/httpdns/env/HttpDnsConfig;->getEnableHttpDns()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/HttpDnsCore;->s(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    return v3

    .line 50
    :cond_1
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lpg/n;->verifyAsIpAddress(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ne p1, v3, :cond_2

    .line 57
    .line 58
    return v1

    .line 59
    :cond_2
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->d:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/heytap/httpdns/allnetHttpDns/a;->c()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    sget-object p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->j:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;->d()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_3
    return v1
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->i:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->A(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    move/from16 v14, p4

    .line 8
    .line 9
    move-object/from16 v15, p5

    .line 10
    .line 11
    const-string v1, "host"

    .line 12
    .line 13
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "connIp"

    .line 17
    .line 18
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "errorMsg"

    .line 22
    .line 23
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p0 .. p1}, Lcom/heytap/httpdns/HttpDnsCore;->s(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, v0, Lcom/heytap/httpdns/HttpDnsCore;->k:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->r(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    :cond_1
    new-instance v1, Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 44
    .line 45
    sget-object v3, Lcom/heytap/common/bean/DnsType;->TYPE_HTTP:Lcom/heytap/common/bean/DnsType;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/heytap/common/bean/DnsType;->value()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v4, v0, Lcom/heytap/httpdns/HttpDnsCore;->m:Lcom/heytap/httpdns/env/DeviceResource;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/heytap/httpdns/env/DeviceResource;->b()Lpg/g;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v4}, Lpg/g;->getCarrierName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/16 v11, 0x78

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const-wide/16 v9, 0x0

    .line 73
    .line 74
    invoke-direct/range {v1 .. v12}, Lcom/heytap/httpdns/dnsList/AddressInfo;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/util/concurrent/CopyOnWriteArrayList;Lokhttp3/httpdns/IpInfo;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v3, v0, Lcom/heytap/httpdns/HttpDnsCore;->m:Lcom/heytap/httpdns/env/DeviceResource;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/heytap/httpdns/env/DeviceResource;->b()Lpg/g;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v3}, Lpg/g;->getCarrierName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, v0, Lcom/heytap/httpdns/HttpDnsCore;->k:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-virtual {v4, v2}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move-object v2, v5

    .line 98
    :goto_0
    invoke-static {v2}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v6, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    const/4 v8, 0x1

    .line 120
    if-eqz v7, :cond_7

    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    move-object v9, v7

    .line 127
    check-cast v9, Lokhttp3/httpdns/IpInfo;

    .line 128
    .line 129
    invoke-virtual {v9}, Lokhttp3/httpdns/IpInfo;->getInetAddressList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    if-eqz v10, :cond_5

    .line 134
    .line 135
    new-instance v11, Ljava/util/ArrayList;

    .line 136
    .line 137
    const/16 v12, 0xa

    .line 138
    .line 139
    invoke-static {v10, v12}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_6

    .line 155
    .line 156
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    check-cast v12, Ljava/net/InetAddress;

    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move-object v11, v5

    .line 171
    :cond_6
    invoke-virtual {v9}, Lokhttp3/httpdns/IpInfo;->getCarrier()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v12, 0x2

    .line 177
    invoke-static {v9, v3, v10, v12, v5}, Lkotlin/text/z;->F(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_4

    .line 182
    .line 183
    if-eqz v11, :cond_4

    .line 184
    .line 185
    invoke-interface {v11, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-ne v9, v8, :cond_4

    .line 190
    .line 191
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_a

    .line 209
    .line 210
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    move-object v6, v5

    .line 215
    check-cast v6, Lokhttp3/httpdns/IpInfo;

    .line 216
    .line 217
    if-eqz p2, :cond_9

    .line 218
    .line 219
    invoke-virtual {v6}, Lokhttp3/httpdns/IpInfo;->getPort()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-ne v7, v6, :cond_8

    .line 228
    .line 229
    :cond_9
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_d

    .line 247
    .line 248
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Lokhttp3/httpdns/IpInfo;

    .line 253
    .line 254
    if-eqz v14, :cond_c

    .line 255
    .line 256
    invoke-virtual {v1, v5}, Lcom/heytap/httpdns/dnsList/AddressInfo;->setLatelyIp(Lokhttp3/httpdns/IpInfo;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Lokhttp3/httpdns/IpInfo;->markSuccess()Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_b

    .line 264
    .line 265
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    iget-object v6, v0, Lcom/heytap/httpdns/HttpDnsCore;->m:Lcom/heytap/httpdns/env/DeviceResource;

    .line 269
    .line 270
    invoke-virtual {v6}, Lcom/heytap/httpdns/env/DeviceResource;->e()Lmg/g;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    new-instance v6, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string v7, "mark ip success:"

    .line 280
    .line 281
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v18

    .line 291
    const/16 v21, 0xc

    .line 292
    .line 293
    const/16 v22, 0x0

    .line 294
    .line 295
    const-string v17, "HttpDnsCore"

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    invoke-static/range {v16 .. v22}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_c
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    invoke-virtual {v5, v8, v6, v7, v15}, Lokhttp3/httpdns/IpInfo;->markFailed(IJLjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v6, v0, Lcom/heytap/httpdns/HttpDnsCore;->m:Lcom/heytap/httpdns/env/DeviceResource;

    .line 313
    .line 314
    invoke-virtual {v6}, Lcom/heytap/httpdns/env/DeviceResource;->e()Lmg/g;

    .line 315
    .line 316
    .line 317
    move-result-object v16

    .line 318
    new-instance v6, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string v7, "mark IP failed:"

    .line 324
    .line 325
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v18

    .line 335
    const/16 v21, 0xc

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    const-string v17, "HttpDnsCore"

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    invoke-static/range {v16 .. v22}, Lmg/g;->h(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_d
    iget-object v3, v0, Lcom/heytap/httpdns/HttpDnsCore;->e:Lcom/heytap/httpdns/HttpDnsDao;

    .line 353
    .line 354
    invoke-virtual {v3, v4}, Lcom/heytap/httpdns/HttpDnsDao;->u(Ljava/util/List;)V

    .line 355
    .line 356
    .line 357
    iget-object v3, v0, Lcom/heytap/httpdns/HttpDnsCore;->m:Lcom/heytap/httpdns/env/DeviceResource;

    .line 358
    .line 359
    invoke-virtual {v3}, Lcom/heytap/httpdns/env/DeviceResource;->d()Ljava/util/concurrent/ExecutorService;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    new-instance v4, Lcom/heytap/httpdns/c;

    .line 364
    .line 365
    invoke-direct {v4, v1, v14, v0, v2}, Lcom/heytap/httpdns/c;-><init>(Lcom/heytap/httpdns/dnsList/AddressInfo;ZLcom/heytap/httpdns/HttpDnsCore;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 369
    .line 370
    .line 371
    return-void
.end method

.method public final m()Lcom/heytap/httpdns/env/DeviceResource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->m:Lcom/heytap/httpdns/env/DeviceResource;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->k:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final o()Lcom/heytap/httpdns/command/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->o:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/httpdns/command/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public final p()Lcom/heytap/httpdns/serverHost/ServerHostManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->n:Lcom/heytap/httpdns/serverHost/ServerHostManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->i:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "headerGet"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "TAP-GSLB"

    .line 13
    .line 14
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsCore;->o()Lcom/heytap/httpdns/command/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p1, v0}, Lcom/heytap/httpdns/command/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string p1, "TAP-GSLB-KEY"

    .line 30
    .line 31
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->m:Lcom/heytap/httpdns/env/DeviceResource;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/env/DeviceResource;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public s(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->i:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->t(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->i:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->m:Lcom/heytap/httpdns/env/DeviceResource;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource;->f()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "gslb_force_local_dns_"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final x(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/HttpDnsCore;->u(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    const-string v2, "TAP-SET"

    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/HttpDnsCore;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    sget-object v3, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->g:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsCore;->o()Lcom/heytap/httpdns/command/d;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, p1}, Lcom/heytap/httpdns/command/d;->d(Ljava/lang/String;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "Route-Data"

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsCore;->D()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_2
    :goto_0
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public z(Ljava/lang/String;Z)Z
    .locals 9

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/httpdns/HttpDnsCore;->k:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v2, p1

    .line 21
    invoke-static/range {v1 .. v8}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->D(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    move-object v2, p1

    .line 27
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->m:Lcom/heytap/httpdns/env/DeviceResource;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource;->d()Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Lcom/heytap/httpdns/d;

    .line 34
    .line 35
    invoke-direct {p1, v1, v2}, Lcom/heytap/httpdns/d;-><init>(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return v0
.end method
