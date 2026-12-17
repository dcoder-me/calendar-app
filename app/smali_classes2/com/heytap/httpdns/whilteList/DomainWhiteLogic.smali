.class public final Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;
.super Ljava/lang/Object;
.source "DomainWhiteLogic.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 52\u00020\u0001:\u0001+B;\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ)\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J)\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0012\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J\u001d\u0010 \u001a\u00020\u00142\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010\"\u001a\u00020\u001a2\u0006\u0010\u0012\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\"\u0010\u001cJ\r\u0010#\u001a\u00020\u001a\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u001a\u00a2\u0006\u0004\u0008%\u0010$J\u001f\u0010\'\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0008\u0010&\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010)\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u0010\u00a2\u0006\u0004\u0008)\u0010*R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u001b\u0010H\u001a\u00020C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR!\u0010N\u001a\u0008\u0012\u0004\u0012\u00020J0I8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010E\u001a\u0004\u0008L\u0010MR\u0014\u0010R\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u001b\u0010U\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010E\u001a\u0004\u0008S\u0010TR\'\u0010Y\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020J0\u001e0V8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010E\u001a\u0004\u0008W\u0010XR!\u0010]\u001a\u0008\u0012\u0004\u0012\u00020J0Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010E\u001a\u0004\u0008[\u0010\\R!\u0010a\u001a\u0008\u0012\u0004\u0012\u00020J0^8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010E\u001a\u0004\u0008_\u0010`\u00a8\u0006b"
    }
    d2 = {
        "Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;",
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
        "",
        "path",
        "host",
        "msg",
        "Lkotlin/w;",
        "y",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "z",
        "C",
        "()V",
        "",
        "v",
        "(Ljava/lang/String;)Z",
        "u",
        "",
        "dnList",
        "B",
        "(Ljava/util/List;)V",
        "t",
        "w",
        "()Z",
        "x",
        "carrier",
        "j",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "A",
        "(Ljava/lang/String;)V",
        "a",
        "Lcom/heytap/httpdns/env/c;",
        "getDnsEnv",
        "()Lcom/heytap/httpdns/env/c;",
        "b",
        "Lcom/heytap/httpdns/env/HttpDnsConfig;",
        "getDnsConfig",
        "()Lcom/heytap/httpdns/env/HttpDnsConfig;",
        "c",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "n",
        "()Lcom/heytap/httpdns/env/DeviceResource;",
        "d",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "l",
        "()Lcom/heytap/httpdns/HttpDnsDao;",
        "e",
        "Lcom/heytap/httpdns/serverHost/DnsServerClient;",
        "o",
        "()Lcom/heytap/httpdns/serverHost/DnsServerClient;",
        "f",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "getStatHelper",
        "()Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "Lmg/g;",
        "g",
        "Lkotlin/i;",
        "p",
        "()Lmg/g;",
        "logger",
        "Lmg/f;",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
        "h",
        "k",
        "()Lmg/f;",
        "cache",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "i",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isRequestFlying",
        "q",
        "()Ljava/lang/String;",
        "packageName",
        "Lcom/heytap/httpdns/serverHost/a;",
        "s",
        "()Lcom/heytap/httpdns/serverHost/a;",
        "whiteRequest",
        "Lmg/a;",
        "m",
        "()Lmg/a;",
        "databaseLoader",
        "Lmg/k;",
        "r",
        "()Lmg/k;",
        "requestNetList",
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
.field public static final n:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$a;

.field public static volatile o:Lmg/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmg/f<",
            "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/heytap/httpdns/env/c;

.field public final b:Lcom/heytap/httpdns/env/HttpDnsConfig;

.field public final c:Lcom/heytap/httpdns/env/DeviceResource;

.field public final d:Lcom/heytap/httpdns/HttpDnsDao;

.field public final e:Lcom/heytap/httpdns/serverHost/DnsServerClient;

.field public final f:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

.field public final g:Lkotlin/i;

.field public final h:Lkotlin/i;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Lkotlin/i;

.field public final k:Lkotlin/i;

.field public final l:Lkotlin/i;

.field public final m:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->n:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$a;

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
    iput-object p1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->a:Lcom/heytap/httpdns/env/c;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->b:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->d:Lcom/heytap/httpdns/HttpDnsDao;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->e:Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->f:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 35
    .line 36
    new-instance p1, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$logger$2;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$logger$2;-><init>(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->g:Lkotlin/i;

    .line 46
    .line 47
    new-instance p1, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$cache$2;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$cache$2;-><init>(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->h:Lkotlin/i;

    .line 57
    .line 58
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    sget-object p1, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$packageName$2;->INSTANCE:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$packageName$2;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->j:Lkotlin/i;

    .line 73
    .line 74
    new-instance p1, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;-><init>(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->k:Lkotlin/i;

    .line 84
    .line 85
    new-instance p1, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$databaseLoader$2;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$databaseLoader$2;-><init>(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->l:Lkotlin/i;

    .line 95
    .line 96
    new-instance p1, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;-><init>(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->m:Lkotlin/i;

    .line 106
    .line 107
    return-void
.end method

.method public static final synthetic a(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)Lmg/g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->p()Lmg/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c()Lmg/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->o:Lmg/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)Lcom/heytap/httpdns/serverHost/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->s()Lcom/heytap/httpdns/serverHost/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lmg/f;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->o:Lmg/f;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->d:Lcom/heytap/httpdns/HttpDnsDao;

    .line 7
    .line 8
    new-instance v1, Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/heytap/httpdns/HttpDnsDao;->f(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->k()Lmg/f;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Lmg/f;->a()Lmg/h;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo p1, "white_domain_cache_key"

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1}, Lmg/h;->get(Ljava/lang/String;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v7, Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;

    .line 47
    .line 48
    const/4 v11, 0x2

    .line 49
    const/4 v12, 0x0

    .line 50
    const-wide/16 v9, 0x0

    .line 51
    .line 52
    move-object v8, v2

    .line 53
    invoke-direct/range {v7 .. v12}, Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, p1, v0}, Lmg/h;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->d:Lcom/heytap/httpdns/HttpDnsDao;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/heytap/httpdns/HttpDnsDao;->l()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/DeviceResource;->f()Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "dn_list_pull_time"

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->p()Lmg/g;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "setInnerWhiteList:"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/16 v6, 0xc

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const-string v2, "WhiteDnsLogic"

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->d:Lcom/heytap/httpdns/HttpDnsDao;

    .line 75
    .line 76
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    invoke-static {p1, v1}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v3, v1

    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    new-instance v2, Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;

    .line 107
    .line 108
    const/4 v6, 0x2

    .line 109
    const/4 v7, 0x0

    .line 110
    const-wide/16 v4, 0x0

    .line 111
    .line 112
    invoke-direct/range {v2 .. v7}, Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p0, v0}, Lcom/heytap/httpdns/HttpDnsDao;->w(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void
.end method

.method public final declared-synchronized C()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/DeviceResource;->f()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "dn_list_pull_time"

    .line 13
    .line 14
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->b:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/HttpDnsConfig;->aug()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string p0, "-1"

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final k()Lmg/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmg/f<",
            "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->h:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmg/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l()Lcom/heytap/httpdns/HttpDnsDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->d:Lcom/heytap/httpdns/HttpDnsDao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lmg/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmg/a<",
            "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->l:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmg/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n()Lcom/heytap/httpdns/env/DeviceResource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lcom/heytap/httpdns/serverHost/DnsServerClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->e:Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lmg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->g:Lkotlin/i;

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

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->j:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final r()Lmg/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmg/k<",
            "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->m:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmg/k;

    .line 8
    .line 9
    return-object p0
.end method

.method public final s()Lcom/heytap/httpdns/serverHost/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/httpdns/serverHost/a<",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->k:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/httpdns/serverHost/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "host"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v2, v1, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/heytap/httpdns/env/DeviceResource;->f()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "dn_list_pull_time"

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v1}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->m()Lmg/a;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-interface {v6}, Lmg/d;->get()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v7, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v8, 0xa

    .line 37
    .line 38
    invoke-static {v6, v8}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;

    .line 60
    .line 61
    invoke-virtual {v8}, Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;->getHost()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const-string v8, "host:"

    .line 74
    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->p()Lmg/g;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    new-instance v6, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, " hit cache ,last update time is "

    .line 93
    .line 94
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    const/16 v14, 0xc

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    const-string v10, "WhiteDnsLogic"

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    invoke-static/range {v9 .. v15}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    cmp-long v0, v2, v4

    .line 115
    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->r()Lmg/k;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Lmg/d;->c()V

    .line 123
    .line 124
    .line 125
    :cond_1
    const/4 v0, 0x1

    .line 126
    return v0

    .line 127
    :cond_2
    cmp-long v4, v2, v4

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    if-eqz v4, :cond_4

    .line 131
    .line 132
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {v1}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->p()Lmg/g;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, " cache not hit ,last update time is "

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    const/16 v14, 0xc

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    const-string v10, "WhiteDnsLogic"

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    invoke-static/range {v9 .. v15}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return v5

    .line 177
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->p()Lmg/g;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    new-instance v4, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, " not hit cache\uff0clocal size is "

    .line 193
    .line 194
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v0, ",last update time is "

    .line 205
    .line 206
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v0, " and will send request "

    .line 213
    .line 214
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    const/16 v21, 0xc

    .line 222
    .line 223
    const/16 v22, 0x0

    .line 224
    .line 225
    const-string v17, "WhiteDnsLogic"

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    invoke-static/range {v16 .. v22}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->r()Lmg/k;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v0}, Lmg/d;->c()V

    .line 239
    .line 240
    .line 241
    return v5
.end method

.method public final u()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->m()Lmg/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lmg/d;->get()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->r()Lmg/k;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lmg/d;->get()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final v(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource;->f()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "gslb_force_local_dns_"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final declared-synchronized w()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/DeviceResource;->f()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "dn_list_pull_time"

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sub-long/2addr v2, v0

    .line 21
    const-wide/32 v0, 0x240c8400

    .line 22
    .line 23
    .line 24
    cmp-long v0, v2, v0

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    monitor-exit p0

    .line 32
    return v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public final x()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->p()Lmg/g;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v8, 0xc

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const-string v4, "WhiteDnsLogic"

    .line 19
    .line 20
    const-string v5, "resend white list request."

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static/range {v3 .. v9}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->e:Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->s()Lcom/heytap/httpdns/serverHost/a;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v0, v4}, Lcom/heytap/httpdns/serverHost/DnsServerClient;->a(Lcom/heytap/httpdns/serverHost/a;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/List;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->p()Lmg/g;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v6, "refresh white list from net ,size is "

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v6, ",update time "

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/16 v9, 0xc

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const-string v5, "WhiteDnsLogic"

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-static/range {v4 .. v10}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v4, v0

    .line 92
    check-cast v4, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_2

    .line 99
    .line 100
    iget-object v4, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->d:Lcom/heytap/httpdns/HttpDnsDao;

    .line 101
    .line 102
    invoke-virtual {v4, v0}, Lcom/heytap/httpdns/HttpDnsDao;->w(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->C()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->k()Lmg/f;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v4}, Lmg/f;->a()Lmg/h;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string/jumbo v5, "white_domain_cache_key"

    .line 117
    .line 118
    .line 119
    invoke-interface {v4, v5, v0}, Lmg/h;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lcom/heytap/httpdns/b;->a:Lcom/heytap/httpdns/b;

    .line 123
    .line 124
    check-cast v0, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance v5, Ljava/util/ArrayList;

    .line 127
    .line 128
    const/16 v6, 0xa

    .line 129
    .line 130
    invoke-static {v0, v6}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_0

    .line 146
    .line 147
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;

    .line 152
    .line 153
    invoke-virtual {v7}, Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;->getHost()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    invoke-virtual {v4, v5}, Lcom/heytap/httpdns/b;->notifyWhiteListChange(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_3

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;

    .line 179
    .line 180
    iget-object v5, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/heytap/httpdns/env/DeviceResource;->b()Lpg/g;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-interface {v5}, Lpg/g;->getCarrierName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v4}, Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;->getHost()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {p0, v4, v5}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v5, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->f:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$a;

    .line 199
    .line 200
    iget-object v6, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 201
    .line 202
    invoke-virtual {v6}, Lcom/heytap/httpdns/env/DeviceResource;->d()Ljava/util/concurrent/ExecutorService;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v5, v6}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$a;->a(Ljava/util/concurrent/ExecutorService;)Lmg/f;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v5}, Lmg/f;->a()Lmg/h;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-interface {v5, v4}, Lmg/h;->get(Ljava/lang/String;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Ljava/lang/Iterable;

    .line 219
    .line 220
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_1

    .line 229
    .line 230
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 235
    .line 236
    invoke-virtual {v5, v3}, Lcom/heytap/httpdns/dnsList/AddressInfo;->setLatelyIp(Lokhttp3/httpdns/IpInfo;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_2
    move v2, v1

    .line 241
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    :cond_4
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 246
    .line 247
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 248
    .line 249
    .line 250
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    return p0

    .line 257
    :cond_5
    return v1
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->f:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->a:Lcom/heytap/httpdns/env/c;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/c;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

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
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->b:Lcom/heytap/httpdns/env/HttpDnsConfig;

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

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->f:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->a:Lcom/heytap/httpdns/env/c;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/c;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->c:Lcom/heytap/httpdns/env/DeviceResource;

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
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->b:Lcom/heytap/httpdns/env/HttpDnsConfig;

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
