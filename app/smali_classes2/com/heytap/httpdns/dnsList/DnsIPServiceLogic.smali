.class public final Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;
.super Ljava/lang/Object;
.source "DnsIPServiceLogic.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 #2\u00020\u0001:\u0001\u0012B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\r\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR!\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u001d8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008\u001e\u0010 R\u001b\u0010%\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001f\u001a\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;",
        "",
        "Lcom/heytap/httpdns/env/HttpDnsConfig;",
        "dnsConfig",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "deviceResource",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "database",
        "<init>",
        "(Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;)V",
        "",
        "host",
        "carrier",
        "c",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/heytap/httpdns/dnsList/AddressInfo;",
        "h",
        "(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;",
        "a",
        "Lcom/heytap/httpdns/env/HttpDnsConfig;",
        "getDnsConfig",
        "()Lcom/heytap/httpdns/env/HttpDnsConfig;",
        "b",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "g",
        "()Lcom/heytap/httpdns/env/DeviceResource;",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "e",
        "()Lcom/heytap/httpdns/HttpDnsDao;",
        "Lmg/f;",
        "d",
        "Lkotlin/i;",
        "()Lmg/f;",
        "cache",
        "Lpg/g;",
        "f",
        "()Lpg/g;",
        "deviceInfo",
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
.field public static final f:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$a;

.field public static volatile g:Lmg/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmg/f<",
            "Lcom/heytap/httpdns/dnsList/AddressInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/heytap/httpdns/env/HttpDnsConfig;

.field public final b:Lcom/heytap/httpdns/env/DeviceResource;

.field public final c:Lcom/heytap/httpdns/HttpDnsDao;

.field public final d:Lkotlin/i;

.field public final e:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->f:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;)V
    .locals 1

    .line 1
    const-string v0, "dnsConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceResource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "database"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->a:Lcom/heytap/httpdns/env/HttpDnsConfig;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->b:Lcom/heytap/httpdns/env/DeviceResource;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->c:Lcom/heytap/httpdns/HttpDnsDao;

    .line 24
    .line 25
    new-instance p1, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$cache$2;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$cache$2;-><init>(Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->d:Lkotlin/i;

    .line 35
    .line 36
    new-instance p1, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$deviceInfo$2;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$deviceInfo$2;-><init>(Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->e:Lkotlin/i;

    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic a()Lmg/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->g:Lmg/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lmg/f;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->g:Lmg/f;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->a:Lcom/heytap/httpdns/env/HttpDnsConfig;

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

.method public final d()Lmg/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmg/f<",
            "Lcom/heytap/httpdns/dnsList/AddressInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->d:Lkotlin/i;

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

.method public final e()Lcom/heytap/httpdns/HttpDnsDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->c:Lcom/heytap/httpdns/HttpDnsDao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lpg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->e:Lkotlin/i;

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

.method public final g()Lcom/heytap/httpdns/env/DeviceResource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->b:Lcom/heytap/httpdns/env/DeviceResource;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;
    .locals 4

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->f()Lpg/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lpg/g;->getCarrierName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->d()Lmg/f;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$getLocalAddressInfo$1;

    .line 23
    .line 24
    invoke-direct {v3, p0, p1, v0}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$getLocalAddressInfo$1;-><init>(Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v3}, Lmg/f;->d(Lkotlin/jvm/functions/Function0;)Lmg/a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, v1}, Lmg/a;->a(Ljava/lang/String;)Lmg/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Lmg/d;->get()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 44
    .line 45
    return-object p0
.end method
