.class public final Lcom/heytap/httpdns/serverHost/ServerHostManager;
.super Ljava/lang/Object;
.source "ServerHostManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/serverHost/ServerHostManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 -2\u00020\u0001:\u0001/B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0011\u0010\u0016\u001a\u00020\u0015*\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ9\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000e2\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010!\u001a\u00020\u00182\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J)\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010#\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008$\u0010%J)\u0010)\u001a\u00020\u00182\u0006\u0010&\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020\u000e2\u0008\u0010(\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008)\u0010*J)\u0010+\u001a\u00020\u00182\u0006\u0010&\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020\u000e2\u0008\u0010(\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008+\u0010*J)\u0010-\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008-\u0010.R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00107R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u001a\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u000e0<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001b\u0010E\u001a\u00020@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u001b\u0010I\u001a\u00020F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010B\u001a\u0004\u0008G\u0010HR\u001b\u0010L\u001a\u00020J8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010B\u001a\u0004\u0008A\u0010KR!\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00110M8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010B\u001a\u0004\u0008=\u0010N\u00a8\u0006P"
    }
    d2 = {
        "Lcom/heytap/httpdns/serverHost/ServerHostManager;",
        "",
        "Lcom/heytap/httpdns/env/c;",
        "envariant",
        "Lcom/heytap/httpdns/env/HttpDnsConfig;",
        "dnsConfig",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "deviceResource",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "databaseHelper",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "statHelper",
        "<init>",
        "(Lcom/heytap/httpdns/env/c;Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V",
        "",
        "presetHost",
        "",
        "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
        "i",
        "(Ljava/lang/String;)Ljava/util/List;",
        "Lcom/heytap/nearx/tangramconfig/net/IRequest;",
        "Lcom/heytap/nearx/tangramconfig/net/IResponse;",
        "o",
        "(Lcom/heytap/nearx/tangramconfig/net/IRequest;)Lcom/heytap/nearx/tangramconfig/net/IResponse;",
        "Lkotlin/w;",
        "d",
        "(Ljava/lang/String;)V",
        "carrier",
        "",
        "ips",
        "Lng/f;",
        "n",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lng/f;",
        "q",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "outCarrier",
        "p",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;",
        "path",
        "host",
        "msg",
        "l",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "m",
        "line",
        "k",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
        "a",
        "Lcom/heytap/httpdns/env/c;",
        "b",
        "Lcom/heytap/httpdns/env/HttpDnsConfig;",
        "getDnsConfig",
        "()Lcom/heytap/httpdns/env/HttpDnsConfig;",
        "c",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "e",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "getStatHelper",
        "()Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "f",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "updatingHost",
        "Landroid/content/SharedPreferences;",
        "g",
        "Lkotlin/i;",
        "j",
        "()Landroid/content/SharedPreferences;",
        "spConfig",
        "Lmg/g;",
        "h",
        "()Lmg/g;",
        "logger",
        "Lpg/g;",
        "()Lpg/g;",
        "deviceInfo",
        "Lmg/f;",
        "()Lmg/f;",
        "cacheLoader",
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
.field public static final k:Lcom/heytap/httpdns/serverHost/ServerHostManager$a;

.field public static final l:I


# instance fields
.field public final a:Lcom/heytap/httpdns/env/c;

.field public final b:Lcom/heytap/httpdns/env/HttpDnsConfig;

.field public final c:Lcom/heytap/httpdns/env/DeviceResource;

.field public final d:Lcom/heytap/httpdns/HttpDnsDao;

.field public final e:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

.field public final f:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/i;

.field public final h:Lkotlin/i;

.field public final i:Lkotlin/i;

.field public final j:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/serverHost/ServerHostManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/serverHost/ServerHostManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->k:Lcom/heytap/httpdns/serverHost/ServerHostManager$a;

    .line 8
    .line 9
    const/16 v0, 0xbb8

    .line 10
    .line 11
    sput v0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->l:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/heytap/httpdns/env/c;Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V
    .locals 1

    .line 1
    const-string v0, "envariant"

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
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->a:Lcom/heytap/httpdns/env/c;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->b:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->d:Lcom/heytap/httpdns/HttpDnsDao;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->e:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 40
    .line 41
    new-instance p1, Lcom/heytap/httpdns/serverHost/ServerHostManager$spConfig$2;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager$spConfig$2;-><init>(Lcom/heytap/httpdns/serverHost/ServerHostManager;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->g:Lkotlin/i;

    .line 51
    .line 52
    new-instance p1, Lcom/heytap/httpdns/serverHost/ServerHostManager$logger$2;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager$logger$2;-><init>(Lcom/heytap/httpdns/serverHost/ServerHostManager;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->h:Lkotlin/i;

    .line 62
    .line 63
    new-instance p1, Lcom/heytap/httpdns/serverHost/ServerHostManager$deviceInfo$2;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager$deviceInfo$2;-><init>(Lcom/heytap/httpdns/serverHost/ServerHostManager;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->i:Lkotlin/i;

    .line 73
    .line 74
    sget-object p1, Lcom/heytap/httpdns/serverHost/ServerHostManager$cacheLoader$2;->INSTANCE:Lcom/heytap/httpdns/serverHost/ServerHostManager$cacheLoader$2;

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->j:Lkotlin/i;

    .line 81
    .line 82
    return-void
.end method

.method public static synthetic a(Lcom/heytap/httpdns/serverHost/ServerHostManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->e(Lcom/heytap/httpdns/serverHost/ServerHostManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/heytap/httpdns/serverHost/ServerHostManager;)Lcom/heytap/httpdns/HttpDnsDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->d:Lcom/heytap/httpdns/HttpDnsDao;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/heytap/httpdns/serverHost/ServerHostManager;)Lcom/heytap/httpdns/env/DeviceResource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final e(Lcom/heytap/httpdns/serverHost/ServerHostManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$presetHost"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->j()Landroid/content/SharedPreferences;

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
    const-string v2, "server_host.expired_at"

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    cmp-long v0, v0, v2

    .line 33
    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->g()Lpg/g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lpg/g;->getCarrierName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/DeviceResource;->d()Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/heytap/httpdns/serverHost/c;

    .line 51
    .line 52
    invoke-direct {v2, p0, p1, v0}, Lcom/heytap/httpdns/serverHost/c;-><init>(Lcom/heytap/httpdns/serverHost/ServerHostManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final f()Lmg/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmg/f<",
            "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->j:Lkotlin/i;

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

.method public final g()Lpg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->i:Lkotlin/i;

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

.method public final h()Lmg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->h:Lkotlin/i;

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

.method public final i(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_11

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->g()Lpg/g;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lpg/g;->getCarrierName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->f()Lmg/f;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/heytap/httpdns/serverHost/ServerHostManager$getServerHostList$hostList$1;

    .line 29
    .line 30
    invoke-direct {v3, p0, p1}, Lcom/heytap/httpdns/serverHost/ServerHostManager$getServerHostList$hostList$1;-><init>(Lcom/heytap/httpdns/serverHost/ServerHostManager;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v3}, Lmg/f;->d(Lkotlin/jvm/functions/Function0;)Lmg/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2, p1}, Lmg/a;->a(Ljava/lang/String;)Lmg/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Lmg/d;->get()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0, p1, v1, v2}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lng/f;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lng/f;->b()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/util/Collection;

    .line 60
    .line 61
    if-eqz v2, :cond_9

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v1}, Lng/f;->b()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/16 v3, 0xa

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    check-cast v2, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {v2, v3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getHost()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-static {v4}, Lkotlin/collections/d0;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    check-cast v2, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/collections/d0;->d1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v2, v0

    .line 128
    :goto_1
    if-eqz v2, :cond_4

    .line 129
    .line 130
    sget-object v4, Lcom/heytap/httpdns/env/WhiteHttpPolicy;->INSTANCE:Lcom/heytap/httpdns/env/WhiteHttpPolicy;

    .line 131
    .line 132
    check-cast v2, Ljava/util/Collection;

    .line 133
    .line 134
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-virtual {v1}, Lng/f;->b()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    check-cast v2, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance v4, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    move-object v6, v5

    .line 165
    check-cast v6, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 166
    .line 167
    const-string v7, "https"

    .line 168
    .line 169
    invoke-virtual {v6}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getScheme()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-nez v6, :cond_5

    .line 178
    .line 179
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-static {v4, v3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_8

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getPresetHost()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    const/4 v9, 0x4

    .line 213
    const/4 v10, 0x0

    .line 214
    const-string v6, "http://"

    .line 215
    .line 216
    const-string v7, ""

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    invoke-static/range {v5 .. v10}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    move-object v2, v0

    .line 228
    :cond_8
    if-eqz v2, :cond_9

    .line 229
    .line 230
    sget-object v3, Lcom/heytap/httpdns/env/WhiteHttpPolicy;->INSTANCE:Lcom/heytap/httpdns/env/WhiteHttpPolicy;

    .line 231
    .line 232
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 233
    .line 234
    .line 235
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->h()Lmg/g;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string v3, "get ip list "

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v3, " from cache:"

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Lng/f;->b()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const/16 v3, 0x2c

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    const/16 v9, 0xc

    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    const-string v5, "DnsServerHost.Manager"

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    invoke-static/range {v4 .. v10}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Lng/f;->a()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    const/4 v3, 0x2

    .line 291
    const/4 v4, 0x0

    .line 292
    const-string v5, "-"

    .line 293
    .line 294
    if-nez v2, :cond_a

    .line 295
    .line 296
    invoke-virtual {v1}, Lng/f;->b()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Ljava/util/Collection;

    .line 301
    .line 302
    if-eqz v2, :cond_a

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_e

    .line 309
    .line 310
    :cond_a
    iget-object v2, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->a:Lcom/heytap/httpdns/env/c;

    .line 311
    .line 312
    invoke-virtual {v2}, Lcom/heytap/httpdns/env/c;->c()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_e

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->d(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lng/f;->b()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    if-eqz p0, :cond_d

    .line 326
    .line 327
    invoke-virtual {v1}, Lng/f;->b()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Ljava/util/Collection;

    .line 332
    .line 333
    if-eqz p0, :cond_d

    .line 334
    .line 335
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-eqz p0, :cond_b

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_b
    invoke-virtual {v1}, Lng/f;->a()Z

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    if-eqz p0, :cond_10

    .line 347
    .line 348
    invoke-virtual {v1}, Lng/f;->b()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    if-eqz p0, :cond_10

    .line 353
    .line 354
    check-cast p0, Ljava/lang/Iterable;

    .line 355
    .line 356
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_10

    .line 365
    .line 366
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 371
    .line 372
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getHost()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-static {p1, v5, v4, v3, v0}, Lkotlin/text/z;->F(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-eqz p1, :cond_c

    .line 381
    .line 382
    :cond_d
    :goto_5
    return-object v0

    .line 383
    :cond_e
    invoke-virtual {v1}, Lng/f;->b()Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    if-eqz p0, :cond_10

    .line 388
    .line 389
    check-cast p0, Ljava/lang/Iterable;

    .line 390
    .line 391
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-eqz p1, :cond_10

    .line 400
    .line 401
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 406
    .line 407
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getHost()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-static {p1, v5, v4, v3, v0}, Lkotlin/text/z;->F(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    if-eqz p1, :cond_f

    .line 416
    .line 417
    return-object v0

    .line 418
    :cond_10
    invoke-virtual {v1}, Lng/f;->b()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    return-object p0

    .line 423
    :cond_11
    :goto_6
    return-object v0
.end method

.method public final j()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->g:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/serverHost/ServerHostInfo;
    .locals 19

    .line 1
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Lkotlin/text/Regex;

    .line 10
    .line 11
    const-string v2, ","

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    invoke-virtual {v0, v3, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    add-int/2addr v3, v4

    .line 64
    invoke-static {v0, v3}, Lkotlin/collections/d0;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    check-cast v0, Ljava/util/Collection;

    .line 74
    .line 75
    new-array v3, v2, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 82
    .line 83
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v0, [Ljava/lang/String;

    .line 87
    .line 88
    array-length v3, v0

    .line 89
    const/4 v5, 0x3

    .line 90
    if-ge v3, v5, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    new-instance v6, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 94
    .line 95
    const/16 v17, 0xfc

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const-wide/16 v12, 0x0

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const-wide/16 v15, 0x0

    .line 106
    .line 107
    move-object/from16 v7, p1

    .line 108
    .line 109
    move-object/from16 v8, p2

    .line 110
    .line 111
    invoke-direct/range {v6 .. v18}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    aget-object v2, v0, v2

    .line 115
    .line 116
    invoke-virtual {v6, v2}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->setHost(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :try_start_0
    aget-object v2, v0, v4

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-lez v2, :cond_6

    .line 126
    .line 127
    mul-int/lit16 v2, v2, 0x3e8

    .line 128
    .line 129
    int-to-long v2, v2

    .line 130
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    add-long/2addr v2, v7

    .line 135
    invoke-virtual {v6, v2, v3}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->setExpiredAt(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    const/4 v2, 0x2

    .line 139
    :try_start_1
    aget-object v0, v0, v2

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    const-string v2, "https"

    .line 146
    .line 147
    if-ne v0, v4, :cond_4

    .line 148
    .line 149
    move-object v0, v2

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    :try_start_2
    const-string v0, "http"

    .line 152
    .line 153
    :goto_2
    invoke-virtual {v6, v0}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->setScheme(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getScheme()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    const/16 v0, 0x1bb

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    const/16 v0, 0x50

    .line 170
    .line 171
    :goto_3
    invoke-virtual {v6, v0}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->setPort(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v4}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->setWeight(I)V

    .line 175
    .line 176
    .line 177
    return-object v6

    .line 178
    :catchall_0
    :cond_6
    return-object v1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->e:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->a:Lcom/heytap/httpdns/env/c;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/c;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->c:Lcom/heytap/httpdns/env/DeviceResource;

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
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->b:Lcom/heytap/httpdns/env/HttpDnsConfig;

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

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->e:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->a:Lcom/heytap/httpdns/env/c;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/c;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->c:Lcom/heytap/httpdns/env/DeviceResource;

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
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->b:Lcom/heytap/httpdns/env/HttpDnsConfig;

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

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lng/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
            ">;)",
            "Lng/f<",
            "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lng/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lng/f;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_7

    .line 7
    .line 8
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 45
    .line 46
    invoke-virtual {v4, p1, p2}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->isMatched$com_heytap_nearx_httpdns(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v4}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->isValid()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v4}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->isExpired()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 92
    .line 93
    invoke-interface {p3, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lng/f;->d(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-virtual {p0, p1}, Lng/f;->c(Z)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_6
    invoke-virtual {p0, v1}, Lng/f;->d(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    invoke-virtual {p0, p1}, Lng/f;->c(Z)V

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_2
    return-object p0
.end method

.method public final o(Lcom/heytap/nearx/tangramconfig/net/IRequest;)Lcom/heytap/nearx/tangramconfig/net/IResponse;
    .locals 1

    .line 1
    const-string p0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 7
    .line 8
    const-class v0, Lpg/j;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "null cannot be cast to non-null type com.heytap.common.iinterface.IRequestHandler"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Lpg/j;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lpg/j;->doRequest(Lcom/heytap/nearx/tangramconfig/net/IRequest;)Lcom/heytap/nearx/tangramconfig/net/IResponse;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/heytap/httpdns/serverHost/b;->a:Lcom/heytap/httpdns/serverHost/b;

    .line 11
    .line 12
    iget-object v4, v1, Lcom/heytap/httpdns/serverHost/ServerHostManager;->a:Lcom/heytap/httpdns/env/c;

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lcom/heytap/httpdns/serverHost/b;->d(Lcom/heytap/httpdns/env/c;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v3, Lcom/heytap/httpdns/serverHost/b$b;->a:Lcom/heytap/httpdns/serverHost/b$b;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/heytap/httpdns/serverHost/b$b;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, "?region="

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Lcom/heytap/httpdns/serverHost/ServerHostManager;->a:Lcom/heytap/httpdns/env/c;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/heytap/httpdns/env/c;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string/jumbo v0, "urlBuilder.toString()"

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->url(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v3, Lcom/heytap/httpdns/serverHost/ServerHostManager;->l:I

    .line 64
    .line 65
    invoke-virtual {v0, v3, v3, v3}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->setTimeOut(III)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 66
    .line 67
    .line 68
    const-string v3, "Connection"

    .line 69
    .line 70
    const-string v4, "Close"

    .line 71
    .line 72
    invoke-virtual {v0, v3, v4}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 73
    .line 74
    .line 75
    sget-object v3, Lcom/heytap/httpdns/serverHost/b$c;->a:Lcom/heytap/httpdns/serverHost/b$c;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/heytap/httpdns/serverHost/b$c;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3}, Lcom/heytap/httpdns/serverHost/b$c;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v4, v3}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 86
    .line 87
    .line 88
    sget-object v3, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 89
    .line 90
    const-class v4, Lpg/e;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    check-cast v3, Lpg/e;

    .line 100
    .line 101
    const-string v4, "Package-Name"

    .line 102
    .line 103
    invoke-interface {v3}, Lpg/e;->packageName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v4, v3}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 108
    .line 109
    .line 110
    iget-object v3, v1, Lcom/heytap/httpdns/serverHost/ServerHostManager;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/heytap/httpdns/env/DeviceResource;->k()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string v4, "TAP-GSLB-KEY"

    .line 117
    .line 118
    invoke-virtual {v0, v4, v3}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 119
    .line 120
    .line 121
    const-string v3, "https:"

    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    invoke-static {v2, v3, v5}, Lkotlin/text/z;->R(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_0

    .line 129
    .line 130
    const-string v3, "forceHttps"

    .line 131
    .line 132
    const-string v5, "1"

    .line 133
    .line 134
    invoke-virtual {v0, v3, v5}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 135
    .line 136
    .line 137
    :cond_0
    invoke-virtual {v1}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->h()Lmg/g;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v5, "request host server. url:"

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v5, " ,header:"

    .line 155
    .line 156
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->getHeader()Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    const/16 v12, 0xc

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    const-string v8, "DnsServerHost.Manager"

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    invoke-static/range {v7 .. v13}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    :try_start_0
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->build()Lcom/heytap/nearx/tangramconfig/net/IRequest;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v1, v0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->o(Lcom/heytap/nearx/tangramconfig/net/IRequest;)Lcom/heytap/nearx/tangramconfig/net/IResponse;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getHeader()Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 194
    if-eqz v0, :cond_1

    .line 195
    .line 196
    :try_start_1
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :catch_0
    move-exception v0

    .line 204
    move-object/from16 v12, p2

    .line 205
    .line 206
    :goto_0
    move-object v7, v0

    .line 207
    :goto_1
    move-object v13, v11

    .line 208
    goto :goto_6

    .line 209
    :cond_1
    move-object v0, v11

    .line 210
    :goto_2
    :try_start_2
    const-string/jumbo v4, "wifi"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 211
    .line 212
    .line 213
    move-object/from16 v5, p2

    .line 214
    .line 215
    :try_start_3
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_2

    .line 220
    .line 221
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 225
    if-nez v4, :cond_2

    .line 226
    .line 227
    move-object v12, v0

    .line 228
    goto :goto_4

    .line 229
    :catch_1
    move-exception v0

    .line 230
    :goto_3
    move-object v7, v0

    .line 231
    move-object v12, v5

    .line 232
    goto :goto_1

    .line 233
    :cond_2
    move-object v12, v5

    .line 234
    :goto_4
    :try_start_4
    iget-object v4, v1, Lcom/heytap/httpdns/serverHost/ServerHostManager;->c:Lcom/heytap/httpdns/env/DeviceResource;

    .line 235
    .line 236
    invoke-virtual {v4, v0}, Lcom/heytap/httpdns/env/DeviceResource;->i(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getHeader()Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v4, "httpdns_debug_port"

    .line 244
    .line 245
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v0, :cond_3

    .line 252
    .line 253
    invoke-static {v0}, Lkotlin/text/y;->s(Ljava/lang/String;)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_3

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 267
    move-object v13, v0

    .line 268
    goto :goto_5

    .line 269
    :catch_2
    move-exception v0

    .line 270
    goto :goto_0

    .line 271
    :cond_3
    move-object v13, v11

    .line 272
    :goto_5
    :try_start_5
    sget-object v4, Lcom/heytap/httpdns/serverHost/d;->e:Lcom/heytap/httpdns/serverHost/d$a;

    .line 273
    .line 274
    const-string v5, "DnsServerHost.Manager"

    .line 275
    .line 276
    iget-object v9, v1, Lcom/heytap/httpdns/serverHost/ServerHostManager;->a:Lcom/heytap/httpdns/env/c;

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->h()Lmg/g;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    const/4 v8, 0x1

    .line 283
    invoke-virtual/range {v4 .. v10}, Lcom/heytap/httpdns/serverHost/d$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/net/IResponse;ZLcom/heytap/httpdns/env/c;Lmg/g;)Lcom/heytap/httpdns/serverHost/d;

    .line 284
    .line 285
    .line 286
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 287
    goto :goto_7

    .line 288
    :catch_3
    move-exception v0

    .line 289
    move-object v7, v0

    .line 290
    goto :goto_6

    .line 291
    :catch_4
    move-exception v0

    .line 292
    move-object/from16 v5, p2

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :goto_6
    invoke-virtual {v1}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->h()Lmg/g;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    const/16 v9, 0x8

    .line 300
    .line 301
    const/4 v10, 0x0

    .line 302
    const-string v5, "DnsServerHost.Client"

    .line 303
    .line 304
    const-string v6, "request server ip failed"

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    invoke-static/range {v4 .. v10}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    new-instance v0, Lcom/heytap/httpdns/serverHost/d;

    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-direct {v0, v11, v3, v11, v4}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_7
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/d;->d()Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    const-string v5, ""

    .line 324
    .line 325
    if-eqz v4, :cond_c

    .line 326
    .line 327
    sget-object v4, Lcom/heytap/httpdns/serverHost/b$b;->a:Lcom/heytap/httpdns/serverHost/b$b;

    .line 328
    .line 329
    invoke-virtual {v4}, Lcom/heytap/httpdns/serverHost/b$b;->b()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/d;->c()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-static {v6}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v1, v4, v5, v6}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/d;->a()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    if-eqz v4, :cond_b

    .line 349
    .line 350
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-nez v4, :cond_4

    .line 355
    .line 356
    goto/16 :goto_a

    .line 357
    .line 358
    :cond_4
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 359
    .line 360
    .line 361
    move-result-wide v4

    .line 362
    invoke-virtual {v1}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->j()Landroid/content/SharedPreferences;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    new-instance v7, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string v8, "server_host.expired_at"

    .line 376
    .line 377
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    const v9, 0x493e0

    .line 388
    .line 389
    .line 390
    int-to-long v9, v9

    .line 391
    add-long/2addr v4, v9

    .line 392
    invoke-interface {v6, v7, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 397
    .line 398
    .line 399
    new-instance v4, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/d;->a()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v5, Lkotlin/text/Regex;

    .line 409
    .line 410
    const-string v6, "\\r?\\n"

    .line 411
    .line 412
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v0, v3}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Ljava/lang/Iterable;

    .line 420
    .line 421
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const-wide v5, 0x7fffffffffffffffL

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    move-wide v9, v5

    .line 431
    :cond_5
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_7

    .line 436
    .line 437
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v12}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-virtual {v1, v2, v7, v3}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    if-eqz v3, :cond_5

    .line 452
    .line 453
    invoke-virtual {v3}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->isValid()Z

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    if-eqz v7, :cond_5

    .line 458
    .line 459
    iget-object v7, v1, Lcom/heytap/httpdns/serverHost/ServerHostManager;->a:Lcom/heytap/httpdns/env/c;

    .line 460
    .line 461
    invoke-virtual {v7}, Lcom/heytap/httpdns/env/c;->d()Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-nez v7, :cond_6

    .line 466
    .line 467
    if-eqz v13, :cond_6

    .line 468
    .line 469
    invoke-static {v13}, Lcom/heytap/common/util/e;->a(Ljava/lang/Integer;)I

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    invoke-virtual {v3, v7}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->setPort(I)V

    .line 474
    .line 475
    .line 476
    :cond_6
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getExpiredAt()J

    .line 480
    .line 481
    .line 482
    move-result-wide v14

    .line 483
    cmp-long v7, v9, v14

    .line 484
    .line 485
    if-lez v7, :cond_5

    .line 486
    .line 487
    invoke-virtual {v3}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getExpiredAt()J

    .line 488
    .line 489
    .line 490
    move-result-wide v9

    .line 491
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-static {v3}, Lcom/heytap/common/util/e;->b(Ljava/lang/Long;)J

    .line 496
    .line 497
    .line 498
    move-result-wide v9

    .line 499
    goto :goto_8

    .line 500
    :cond_7
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-nez v0, :cond_d

    .line 505
    .line 506
    invoke-virtual {v1}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->f()Lmg/f;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-interface {v0}, Lmg/f;->a()Lmg/h;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-interface {v0, v2, v4}, Lmg/h;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 515
    .line 516
    .line 517
    iget-object v0, v1, Lcom/heytap/httpdns/serverHost/ServerHostManager;->d:Lcom/heytap/httpdns/HttpDnsDao;

    .line 518
    .line 519
    invoke-virtual {v0, v2, v12, v4}, Lcom/heytap/httpdns/HttpDnsDao;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 520
    .line 521
    .line 522
    iget-object v0, v1, Lcom/heytap/httpdns/serverHost/ServerHostManager;->d:Lcom/heytap/httpdns/HttpDnsDao;

    .line 523
    .line 524
    invoke-virtual {v0}, Lcom/heytap/httpdns/HttpDnsDao;->q()Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-eqz v0, :cond_9

    .line 529
    .line 530
    check-cast v0, Ljava/lang/Iterable;

    .line 531
    .line 532
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    :cond_8
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-eqz v3, :cond_9

    .line 541
    .line 542
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 547
    .line 548
    invoke-virtual {v3}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getExpiredAt()J

    .line 549
    .line 550
    .line 551
    move-result-wide v11

    .line 552
    cmp-long v7, v11, v9

    .line 553
    .line 554
    if-gez v7, :cond_8

    .line 555
    .line 556
    invoke-virtual {v3}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getExpiredAt()J

    .line 557
    .line 558
    .line 559
    move-result-wide v9

    .line 560
    goto :goto_9

    .line 561
    :cond_9
    cmp-long v0, v9, v5

    .line 562
    .line 563
    if-eqz v0, :cond_a

    .line 564
    .line 565
    invoke-virtual {v1}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->j()Landroid/content/SharedPreferences;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-instance v1, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-interface {v0, v1, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 593
    .line 594
    .line 595
    :cond_a
    return-object v4

    .line 596
    :cond_b
    :goto_a
    invoke-virtual {v1}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->h()Lmg/g;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    new-instance v1, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    .line 604
    .line 605
    const-string/jumbo v2, "updateServerHostThread success but body empty. msg:"

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/d;->c()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v0}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v14

    .line 626
    const/16 v17, 0xc

    .line 627
    .line 628
    const/16 v18, 0x0

    .line 629
    .line 630
    const-string v13, "DnsServerHost.Manager"

    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    const/16 v16, 0x0

    .line 634
    .line 635
    invoke-static/range {v12 .. v18}, Lmg/g;->h(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_c
    sget-object v2, Lcom/heytap/httpdns/serverHost/b$b;->a:Lcom/heytap/httpdns/serverHost/b$b;

    .line 640
    .line 641
    invoke-virtual {v2}, Lcom/heytap/httpdns/serverHost/b$b;->b()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/d;->c()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-static {v3}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v1, v2, v5, v3}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->h()Lmg/g;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    new-instance v1, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 663
    .line 664
    .line 665
    const-string/jumbo v2, "updateServerHostThread failed. msg:"

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/d;->c()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v0}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v14

    .line 686
    const/16 v17, 0xc

    .line 687
    .line 688
    const/16 v18, 0x0

    .line 689
    .line 690
    const-string v13, "DnsServerHost.Manager"

    .line 691
    .line 692
    const/4 v15, 0x0

    .line 693
    const/16 v16, 0x0

    .line 694
    .line 695
    invoke-static/range {v12 .. v18}, Lmg/g;->n(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_d
    :goto_b
    return-object v11
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
