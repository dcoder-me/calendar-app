.class public final Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;
.super Ljava/lang/Object;
.source "AllnetDnsSub.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;,
        Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 L2\u00020\u0001:\u0002 \"B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ5\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00142\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J7\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00142\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J;\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140\u00192\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010*\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010.\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00100\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010/R&\u00104\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u0014018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00107\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u00106R\u001b\u0010=\u001a\u0002088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u001b\u0010A\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010:\u001a\u0004\u0008?\u0010@R\u001b\u0010D\u001a\u00020B8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010:\u001a\u0004\u0008,\u0010CR\u001d\u0010G\u001a\u0004\u0018\u00010E8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010:\u001a\u0004\u00089\u0010FR\u001b\u0010K\u001a\u00020H8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010:\u001a\u0004\u0008I\u0010JR\u0011\u0010N\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010M\u00a8\u0006O"
    }
    d2 = {
        "Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;",
        "",
        "",
        "host",
        "Lcom/heytap/httpdns/env/c;",
        "env",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "deviceResource",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "database",
        "<init>",
        "(Ljava/lang/String;Lcom/heytap/httpdns/env/c;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;)V",
        "Lkotlin/w;",
        "q",
        "()V",
        "url",
        "",
        "onlyCache",
        "appId",
        "appSecret",
        "",
        "Lokhttp3/httpdns/IpInfo;",
        "i",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;",
        "g",
        "Lcom/heytap/httpdns/serverHost/a;",
        "m",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/serverHost/a;",
        "bodyText",
        "Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;",
        "p",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;",
        "a",
        "Ljava/lang/String;",
        "b",
        "Lcom/heytap/httpdns/env/c;",
        "c",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "d",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "e",
        "Ljava/lang/Object;",
        "COUNT_LOCK",
        "",
        "f",
        "I",
        "mWorkCount",
        "Z",
        "mInited",
        "",
        "h",
        "Ljava/util/Map;",
        "mMap",
        "",
        "J",
        "mLastReqTime",
        "Lmg/g;",
        "j",
        "Lkotlin/i;",
        "l",
        "()Lmg/g;",
        "logger",
        "Ljava/util/concurrent/ExecutorService;",
        "k",
        "()Ljava/util/concurrent/ExecutorService;",
        "ioExecutor",
        "Lpg/g;",
        "()Lpg/g;",
        "deviceInfo",
        "Lpg/n;",
        "()Lpg/n;",
        "httpUrl",
        "Lcom/heytap/httpdns/serverHost/DnsServerClient;",
        "n",
        "()Lcom/heytap/httpdns/serverHost/DnsServerClient;",
        "requestClient",
        "o",
        "()Z",
        "isWorking",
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
.field public static final o:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$a;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/heytap/httpdns/env/c;

.field public final c:Lcom/heytap/httpdns/env/DeviceResource;

.field public final d:Lcom/heytap/httpdns/HttpDnsDao;

.field public final e:Ljava/lang/Object;

.field public f:I

.field public g:Z

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:J

.field public final j:Lkotlin/i;

.field public final k:Lkotlin/i;

.field public final l:Lkotlin/i;

.field public final m:Lkotlin/i;

.field public final n:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$a;

    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->o:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$a;

    .line 9
    const-string v0, "AllnetDnsSub"

    .line 11
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->p:Ljava/lang/String;

    .line 13
    const-string v0, "ret"

    .line 15
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->q:Ljava/lang/String;

    .line 17
    const-string v0, "errmsg"

    .line 19
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->r:Ljava/lang/String;

    .line 21
    const-string/jumbo v0, "version"

    .line 24
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->s:Ljava/lang/String;

    .line 26
    const-string v0, "result"

    .line 28
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->t:Ljava/lang/String;

    .line 30
    const-string v0, "ip"

    .line 32
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->u:Ljava/lang/String;

    .line 34
    const-string/jumbo v0, "ttl"

    .line 37
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->v:Ljava/lang/String;

    .line 39
    const-string/jumbo v0, "white"

    .line 42
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->w:Ljava/lang/String;

    .line 44
    const-string v0, "black"

    .line 46
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->x:Ljava/lang/String;

    .line 48
    const-string v0, "ecFilter"

    .line 50
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/heytap/httpdns/env/c;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;)V
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "env"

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
    const-string v0, "database"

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
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->b:Lcom/heytap/httpdns/env/c;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->d:Lcom/heytap/httpdns/HttpDnsDao;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->e:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->h:Ljava/util/Map;

    .line 45
    .line 46
    new-instance p1, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$logger$2;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$logger$2;-><init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->j:Lkotlin/i;

    .line 56
    .line 57
    new-instance p1, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$ioExecutor$2;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$ioExecutor$2;-><init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k:Lkotlin/i;

    .line 67
    .line 68
    new-instance p1, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$deviceInfo$2;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$deviceInfo$2;-><init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->l:Lkotlin/i;

    .line 78
    .line 79
    sget-object p1, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$httpUrl$2;->INSTANCE:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$httpUrl$2;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->m:Lkotlin/i;

    .line 86
    .line 87
    new-instance p1, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$requestClient$2;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$requestClient$2;-><init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->n:Lkotlin/i;

    .line 97
    .line 98
    return-void
.end method

.method public static synthetic a(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->h(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)Lcom/heytap/httpdns/env/DeviceResource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)Lcom/heytap/httpdns/env/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->b:Lcom/heytap/httpdns/env/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)Lmg/g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->l()Lmg/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final h(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->d:Lcom/heytap/httpdns/HttpDnsDao;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/HttpDnsDao;->m(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f()Lpg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->l:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpg/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->f()Lpg/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lpg/g;->getCarrierName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean v2, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->g:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->g:Z

    .line 17
    .line 18
    iget-object v2, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->d:Lcom/heytap/httpdns/HttpDnsDao;

    .line 19
    .line 20
    sget-object v3, Lcom/heytap/common/bean/DnsType;->TYPE_HTTP_ALLNET:Lcom/heytap/common/bean/DnsType;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/heytap/httpdns/HttpDnsDao;->o(Lcom/heytap/common/bean/DnsType;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->h:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->l()Lmg/g;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v5, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->p:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v6, "getDnsListImpl. read from db to cache. host:"

    .line 43
    .line 44
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v6, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v6, 0x2c

    .line 53
    .line 54
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ",carrier:"

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const/16 v9, 0xc

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-static/range {v4 .. v10}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object v2, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->h:Ljava/util/Map;

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v4, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/util/List;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    check-cast v2, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move-object v2, v3

    .line 116
    :goto_0
    const-string v4, ", carrier:"

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_2

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->l()Lmg/g;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v7, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->p:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v5, "getDnsListImpl. got ram cache for host:"

    .line 138
    .line 139
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const/16 v11, 0xc

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    invoke-static/range {v6 .. v12}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :cond_2
    const-string v5, ", carrier:carrier"

    .line 167
    .line 168
    if-eqz p2, :cond_3

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->l()Lmg/g;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    sget-object v7, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->p:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v2, "getDnsListImpl. return for only cache. host:"

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const/16 v11, 0xc

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    invoke-static/range {v6 .. v12}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v3

    .line 207
    :cond_3
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    iget-wide v8, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->i:J

    .line 212
    .line 213
    sub-long/2addr v6, v8

    .line 214
    const-wide/32 v8, 0xea60

    .line 215
    .line 216
    .line 217
    cmp-long v6, v6, v8

    .line 218
    .line 219
    if-gez v6, :cond_4

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->l()Lmg/g;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    sget-object v8, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->p:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v5, "getDnsListImpl. return for req gap less than 60_000 ms. host:"

    .line 233
    .line 234
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v0, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    const/16 v12, 0xc

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v10, 0x0

    .line 256
    const/4 v11, 0x0

    .line 257
    invoke-static/range {v7 .. v13}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return-object v3

    .line 261
    :cond_4
    invoke-virtual {v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->l()Lmg/g;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    sget-object v7, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->p:Ljava/lang/String;

    .line 266
    .line 267
    new-instance v6, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v8, "getDnsListImpl. request from server. host:"

    .line 273
    .line 274
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v8, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v16

    .line 292
    const/16 v19, 0xc

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    move-object v15, v7

    .line 301
    invoke-static/range {v14 .. v20}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->n()Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    iget-object v8, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->a:Ljava/lang/String;

    .line 309
    .line 310
    move-object/from16 v9, p1

    .line 311
    .line 312
    move-object/from16 v10, p3

    .line 313
    .line 314
    move-object/from16 v11, p4

    .line 315
    .line 316
    invoke-virtual {v0, v9, v8, v10, v11}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/serverHost/a;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v6, v8}, Lcom/heytap/httpdns/serverHost/DnsServerClient;->a(Lcom/heytap/httpdns/serverHost/a;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    move-object v13, v6

    .line 325
    check-cast v13, Ljava/util/List;

    .line 326
    .line 327
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    iput-wide v8, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->i:J

    .line 332
    .line 333
    move-object v14, v13

    .line 334
    check-cast v14, Ljava/util/Collection;

    .line 335
    .line 336
    if-eqz v14, :cond_7

    .line 337
    .line 338
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-eqz v6, :cond_5

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_5
    invoke-virtual {v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->l()Lmg/g;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    new-instance v8, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string v9, "getDnsListImpl. store to ram. host:"

    .line 355
    .line 356
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget-object v9, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->a:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    const/16 v11, 0xc

    .line 375
    .line 376
    const/4 v12, 0x0

    .line 377
    const/4 v9, 0x0

    .line 378
    const/4 v10, 0x0

    .line 379
    invoke-static/range {v6 .. v12}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    if-nez v2, :cond_6

    .line 383
    .line 384
    new-instance v2, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    iget-object v4, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->h:Ljava/util/Map;

    .line 390
    .line 391
    new-instance v6, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    iget-object v8, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->a:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v2, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->l()Lmg/g;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    new-instance v1, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string v2, "getDnsListImpl. store to db. host:"

    .line 427
    .line 428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget-object v2, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->a:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    const/16 v11, 0xc

    .line 444
    .line 445
    const/4 v12, 0x0

    .line 446
    const/4 v9, 0x0

    .line 447
    const/4 v10, 0x0

    .line 448
    invoke-static/range {v6 .. v12}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k()Ljava/util/concurrent/ExecutorService;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    new-instance v2, Lcom/heytap/httpdns/allnetHttpDns/b;

    .line 456
    .line 457
    invoke-direct {v2, v0, v13}, Lcom/heytap/httpdns/allnetHttpDns/b;-><init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;Ljava/util/List;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 461
    .line 462
    .line 463
    :cond_7
    :goto_1
    if-eqz v13, :cond_8

    .line 464
    .line 465
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :cond_8
    return-object v3
.end method

.method public final i(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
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
    const-string v0, "appId"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "appSecret"

    .line 13
    .line 14
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->e:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget v0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->f:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 25
    .line 26
    monitor-exit v1

    .line 27
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :try_start_2
    invoke-virtual {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->l()Lmg/g;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->p:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "getDnsListImpl. start lookup url:"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", onlyCache:"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/16 v7, 0xc

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-static/range {v2 .. v8}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->g(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    move-object v4, v3

    .line 72
    invoke-virtual {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->l()Lmg/g;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance p4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v0, "getDnsListImpl. lookup over. url:"

    .line 82
    .line 83
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, ", onlyCache:"

    .line 90
    .line 91
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/16 v8, 0xc

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static/range {v3 .. v9}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    .line 108
    .line 109
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    iget-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->e:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter p1

    .line 113
    iget p2, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->f:I

    .line 114
    .line 115
    add-int/lit8 p2, p2, -0x1

    .line 116
    .line 117
    iput p2, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->f:I

    .line 118
    .line 119
    monitor-exit p1

    .line 120
    return-object p3

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object p1, v0

    .line 123
    goto :goto_0

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    :try_start_4
    monitor-exit p0

    .line 127
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    :goto_0
    iget-object p2, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->e:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter p2

    .line 131
    :try_start_5
    iget p3, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->f:I

    .line 132
    .line 133
    add-int/lit8 p3, p3, -0x1

    .line 134
    .line 135
    iput p3, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->f:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 136
    .line 137
    monitor-exit p2

    .line 138
    throw p1

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    monitor-exit p2

    .line 142
    throw p0

    .line 143
    :catchall_3
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    monitor-exit v1

    .line 146
    throw p0
.end method

.method public final j()Lpg/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->m:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpg/n;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l()Lmg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->j:Lkotlin/i;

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

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/serverHost/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/heytap/httpdns/serverHost/a<",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->j()Lpg/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lpg/n;->parse(Ljava/lang/String;)Lng/k;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lng/k;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "http"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v1, ""

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lng/k;->b()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v2, 0x50

    .line 32
    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lng/k;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "https"

    .line 41
    .line 42
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lng/k;->b()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v2, 0x1bb

    .line 53
    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x3a

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lng/k;->b()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lng/k;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, "://"

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 p1, 0x0

    .line 107
    :goto_1
    invoke-static {p1}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Lcom/heytap/httpdns/serverHost/a;

    .line 112
    .line 113
    sget-object v1, Lcom/heytap/httpdns/serverHost/b$a;->a:Lcom/heytap/httpdns/serverHost/b$a;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/heytap/httpdns/serverHost/b$a;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/16 v6, 0xc

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x1

    .line 126
    invoke-direct/range {v0 .. v7}, Lcom/heytap/httpdns/serverHost/a;-><init>(Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$1$1;->INSTANCE:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$1$1;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/heytap/httpdns/serverHost/a;->a(Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$1$2;

    .line 135
    .line 136
    invoke-direct {v1, p0, p2}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$1$2;-><init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/heytap/httpdns/serverHost/a;->j(Lkotlin/jvm/functions/Function1;)Lcom/heytap/httpdns/serverHost/a;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v2, "appId="

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v2, "&appSecret="

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p4, "&dn="

    .line 173
    .line 174
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p4, "&ts="

    .line 181
    .line 182
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    invoke-static {p4}, Lcom/heytap/common/util/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    const-string v1, "dn"

    .line 197
    .line 198
    invoke-virtual {p0, v1, p2}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo p2, "ts"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p2, v0}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string p2, "appId"

    .line 208
    .line 209
    invoke-virtual {p0, p2, p3}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string p2, "sign"

    .line 213
    .line 214
    invoke-virtual {p0, p2, p4}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo p2, "uri"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p2, p1}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string p1, "f"

    .line 224
    .line 225
    const-string p2, "json"

    .line 226
    .line 227
    invoke-virtual {p0, p1, p2}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object p0
.end method

.method public final n()Lcom/heytap/httpdns/serverHost/DnsServerClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->n:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 8
    .line 9
    return-object p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;
    .locals 28

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;

    .line 4
    .line 5
    const/16 v9, 0x7f

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    invoke-direct/range {v1 .. v10}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;-><init>(ILjava/lang/String;ILjava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_b

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->q:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v1, v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->e(I)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->s:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1, v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->f(I)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->r:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_1
    :goto_0
    sget-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->t:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_a

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v2, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->v:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-lez v2, :cond_9

    .line 89
    .line 90
    sget-object v3, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->u:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v3, 0x0

    .line 104
    :goto_1
    if-eqz v3, :cond_6

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-lez v4, :cond_6

    .line 111
    .line 112
    new-instance v4, Lkotlin/text/Regex;

    .line 113
    .line 114
    const-string v5, ","

    .line 115
    .line 116
    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-virtual {v4, v3, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_4

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-interface {v3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    :goto_2
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_4

    .line 143
    .line 144
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-nez v6, :cond_3

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    check-cast v3, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    invoke-static {v3, v4}, Lkotlin/collections/d0;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    :goto_3
    check-cast v3, Ljava/util/Collection;

    .line 175
    .line 176
    new-array v4, v5, [Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 183
    .line 184
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    check-cast v3, [Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-lez v4, :cond_6

    .line 194
    .line 195
    array-length v4, v3

    .line 196
    :goto_4
    if-ge v5, v4, :cond_6

    .line 197
    .line 198
    aget-object v12, v3, v5

    .line 199
    .line 200
    new-instance v6, Lokhttp3/httpdns/IpInfo;

    .line 201
    .line 202
    sget-object v7, Lcom/heytap/common/bean/DnsType;->TYPE_HTTP_ALLNET:Lcom/heytap/common/bean/DnsType;

    .line 203
    .line 204
    invoke-virtual {v7}, Lcom/heytap/common/bean/DnsType;->value()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    int-to-long v9, v2

    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->f()Lpg/g;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-interface {v7}, Lpg/g;->getCarrierName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    const/16 v26, 0x7fe0

    .line 218
    .line 219
    const/16 v27, 0x0

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const-wide/16 v17, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const-wide/16 v20, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const/16 v23, 0x0

    .line 235
    .line 236
    const-wide/16 v24, 0x0

    .line 237
    .line 238
    move-object/from16 v7, p1

    .line 239
    .line 240
    invoke-direct/range {v6 .. v27}, Lokhttp3/httpdns/IpInfo;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;IJLjava/lang/String;JLjava/net/InetAddress;Ljava/util/concurrent/CopyOnWriteArrayList;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-lez v7, :cond_5

    .line 248
    .line 249
    invoke-virtual {v6}, Lokhttp3/httpdns/IpInfo;->isExpire()Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-nez v7, :cond_5

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->a()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_6
    sget-object v2, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->w:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_7

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-virtual {v1, v2}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->g(Z)V

    .line 278
    .line 279
    .line 280
    :cond_7
    sget-object v2, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->x:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_8

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-virtual {v1, v2}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->b(Z)V

    .line 293
    .line 294
    .line 295
    :cond_8
    sget-object v2, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->y:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_a

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual {v1, v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->c(Z)V

    .line 308
    .line 309
    .line 310
    return-object v1

    .line 311
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 312
    .line 313
    const-string v2, "Error: ttl <= 0"

    .line 314
    .line 315
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    :cond_a
    return-object v1

    .line 320
    :goto_5
    const/4 v2, -0x1

    .line 321
    invoke-virtual {v1, v2}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->e(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v1, v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->d(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {p0 .. p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->l()Lmg/g;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    sget-object v3, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->p:Ljava/lang/String;

    .line 336
    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string v4, "parse ext dns data "

    .line 343
    .line 344
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    const/16 v7, 0xc

    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    const/4 v5, 0x0

    .line 358
    const/4 v6, 0x0

    .line 359
    invoke-static/range {v2 .. v8}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    return-object v1

    .line 363
    :cond_b
    :goto_6
    const-string v0, "empty body"

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->d(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-object v1
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->h:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
