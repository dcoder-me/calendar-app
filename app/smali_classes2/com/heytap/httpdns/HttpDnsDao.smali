.class public final Lcom/heytap/httpdns/HttpDnsDao;
.super Ljava/lang/Object;
.source "HttpDnsDao.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/HttpDnsDao$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00122\u00020\u0001:\u00016B)\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000e\u001a\u00020\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0013\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001b\u0010\u0012\u001a\u00020\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u001b\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\n2\u0006\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010$\u001a\u00020\r2\u0006\u0010#\u001a\u00020 \u00a2\u0006\u0004\u0008$\u0010%J\u001b\u0010(\u001a\u00020\r2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0\n\u00a2\u0006\u0004\u0008(\u0010\u000fJ\u001b\u0010)\u001a\u00020\r2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0\n\u00a2\u0006\u0004\u0008)\u0010\u000fJ-\u0010*\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\n2\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008*\u0010+J\'\u0010-\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020&0\n0,2\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u00100\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010\n\u00a2\u0006\u0004\u00080\u0010\u0011J\u001d\u00101\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010\n2\u0006\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u00081\u0010\u0016J-\u00104\u001a\u00020\r2\u0006\u00102\u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00062\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020/0\n\u00a2\u0006\u0004\u00084\u00105R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u001b\u0010B\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u001b\u0010G\u001a\u00020C8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010?\u001a\u0004\u0008E\u0010F\u00a8\u0006H"
    }
    d2 = {
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lmg/g;",
        "logger",
        "",
        "processFlag",
        "<init>",
        "(Landroid/content/Context;Lmg/g;Ljava/lang/String;)V",
        "",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
        "dnList",
        "Lkotlin/w;",
        "w",
        "(Ljava/util/List;)V",
        "l",
        "()Ljava/util/List;",
        "f",
        "host",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
        "k",
        "(Ljava/lang/String;)Ljava/util/List;",
        "aug",
        "g",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "setInfo",
        "t",
        "(Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;)V",
        "Lcom/heytap/common/bean/DnsType;",
        "dnsType",
        "carrier",
        "Lcom/heytap/httpdns/dnsList/AddressInfo;",
        "n",
        "(Ljava/lang/String;Lcom/heytap/common/bean/DnsType;Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;",
        "addressInfo",
        "s",
        "(Lcom/heytap/httpdns/dnsList/AddressInfo;)V",
        "Lokhttp3/httpdns/IpInfo;",
        "ipList",
        "m",
        "u",
        "p",
        "(Ljava/lang/String;Lcom/heytap/common/bean/DnsType;Ljava/lang/String;)Ljava/util/List;",
        "",
        "o",
        "(Lcom/heytap/common/bean/DnsType;)Ljava/util/Map;",
        "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
        "q",
        "r",
        "presetHost",
        "list",
        "v",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "a",
        "Landroid/content/Context;",
        "h",
        "()Landroid/content/Context;",
        "b",
        "Lmg/g;",
        "c",
        "Ljava/lang/String;",
        "d",
        "Lkotlin/i;",
        "j",
        "()Ljava/lang/String;",
        "dbName",
        "Lcom/heytap/baselib/database/TapDatabase;",
        "e",
        "i",
        "()Lcom/heytap/baselib/database/TapDatabase;",
        "database",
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
.field public static final f:Lcom/heytap/httpdns/HttpDnsDao$a;

.field public static volatile g:Lcom/heytap/httpdns/HttpDnsDao;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmg/g;

.field public c:Ljava/lang/String;

.field public final d:Lkotlin/i;

.field public final e:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/HttpDnsDao$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/HttpDnsDao$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/HttpDnsDao;->f:Lcom/heytap/httpdns/HttpDnsDao$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmg/g;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/heytap/httpdns/HttpDnsDao;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/heytap/httpdns/HttpDnsDao;->b:Lmg/g;

    .line 5
    iput-object p3, p0, Lcom/heytap/httpdns/HttpDnsDao;->c:Ljava/lang/String;

    .line 6
    new-instance p1, Lcom/heytap/httpdns/HttpDnsDao$dbName$2;

    invoke-direct {p1, p0}, Lcom/heytap/httpdns/HttpDnsDao$dbName$2;-><init>(Lcom/heytap/httpdns/HttpDnsDao;)V

    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/httpdns/HttpDnsDao;->d:Lkotlin/i;

    .line 7
    new-instance p1, Lcom/heytap/httpdns/HttpDnsDao$database$2;

    invoke-direct {p1, p0}, Lcom/heytap/httpdns/HttpDnsDao$database$2;-><init>(Lcom/heytap/httpdns/HttpDnsDao;)V

    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/httpdns/HttpDnsDao;->e:Lkotlin/i;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lmg/g;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/httpdns/HttpDnsDao;-><init>(Landroid/content/Context;Lmg/g;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a()Lcom/heytap/httpdns/HttpDnsDao;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/httpdns/HttpDnsDao;->g:Lcom/heytap/httpdns/HttpDnsDao;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/heytap/httpdns/HttpDnsDao;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsDao;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/heytap/httpdns/HttpDnsDao;)Lmg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsDao;->b:Lmg/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/heytap/httpdns/HttpDnsDao;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsDao;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/heytap/httpdns/HttpDnsDao;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/heytap/httpdns/HttpDnsDao;->g:Lcom/heytap/httpdns/HttpDnsDao;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final f(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "dnList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsDao;->i()Lcom/heytap/baselib/database/TapDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/heytap/httpdns/HttpDnsDao$b;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/heytap/httpdns/HttpDnsDao$b;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/heytap/baselib/database/TapDatabase;->j(Lcom/heytap/baselib/database/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsDao;->b:Lmg/g;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/16 v7, 0xc

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const-string v3, "HttpDnsDao"

    .line 27
    .line 28
    const-string v4, "addWhiteList sqlite error"

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v2 .. v8}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "aug"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsDao;->i()Lcom/heytap/baselib/database/TapDatabase;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/heytap/httpdns/HttpDnsDao$c;

    .line 16
    .line 17
    invoke-direct {v1, p2, p1, p0}, Lcom/heytap/httpdns/HttpDnsDao$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/HttpDnsDao;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/heytap/baselib/database/TapDatabase;->j(Lcom/heytap/baselib/database/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsDao;->b:Lmg/g;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/16 v7, 0xc

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const-string v3, "HttpDnsDao"

    .line 32
    .line 33
    const-string v4, "clearDnUnitSet sqlite error"

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v2 .. v8}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final h()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsDao;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lcom/heytap/baselib/database/TapDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsDao;->e:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/baselib/database/TapDatabase;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsDao;->d:Lkotlin/i;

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

.method public final k(Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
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
    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsDao;->i()Lcom/heytap/baselib/database/TapDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lef/a;

    .line 11
    .line 12
    const-string v4, "host = ?"

    .line 13
    .line 14
    filled-new-array {p1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string v9, "10000"

    .line 19
    .line 20
    const/16 v10, 0x73

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-direct/range {v1 .. v11}, Lef/a;-><init>(Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    const-class p1, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/heytap/baselib/database/TapDatabase;->b(Lef/a;Ljava/lang/Class;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object p0

    .line 44
    :cond_0
    return-object p1

    .line 45
    :catch_0
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsDao;->b:Lmg/g;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/16 v5, 0xc

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const-string v1, "HttpDnsDao"

    .line 53
    .line 54
    const-string v2, "getDnUnitSet sqlite error"

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static/range {v0 .. v6}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsDao;->i()Lcom/heytap/baselib/database/TapDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lef/a;

    .line 6
    .line 7
    const-string v9, "10000"

    .line 8
    .line 9
    const/16 v10, 0x7f

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-direct/range {v1 .. v11}, Lef/a;-><init>(Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    const-class v2, Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/heytap/baselib/database/TapDatabase;->b(Lef/a;Ljava/lang/Class;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :cond_0
    return-object v0

    .line 36
    :catch_0
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsDao;->b:Lmg/g;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/16 v5, 0xc

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const-string v1, "HttpDnsDao"

    .line 44
    .line 45
    const-string v2, "getWhiteDomainList sqlite error"

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static/range {v0 .. v6}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final m(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "ipList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsDao;->i()Lcom/heytap/baselib/database/TapDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/heytap/httpdns/HttpDnsDao$d;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/heytap/httpdns/HttpDnsDao$d;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/heytap/baselib/database/TapDatabase;->j(Lcom/heytap/baselib/database/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsDao;->b:Lmg/g;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/16 v7, 0xc

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const-string v3, "HttpDnsDao"

    .line 27
    .line 28
    const-string v4, "insertOrReplaceIpInfo sqlite error"

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v2 .. v8}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;Lcom/heytap/common/bean/DnsType;Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "host"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "dnsType"

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "carrier"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/heytap/httpdns/HttpDnsDao;->i()Lcom/heytap/baselib/database/TapDatabase;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lef/a;

    .line 28
    .line 29
    const-string v8, "host = ? AND dnsType = ? AND carrier = ?"

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/heytap/common/bean/DnsType;->value()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    filled-new-array {v0, v6, v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    const-string v13, "10000"

    .line 44
    .line 45
    const/16 v14, 0x73

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-direct/range {v5 .. v15}, Lef/a;-><init>(Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    const-class v6, Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 57
    .line 58
    invoke-virtual {v4, v5, v6}, Lcom/heytap/baselib/database/TapDatabase;->b(Lef/a;Ljava/lang/Class;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-static {v4}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-object/from16 v0, p0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    move-object v4, v2

    .line 75
    :goto_0
    invoke-virtual/range {p0 .. p3}, Lcom/heytap/httpdns/HttpDnsDao;->p(Ljava/lang/String;Lcom/heytap/common/bean/DnsType;Ljava/lang/String;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    check-cast v0, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    :cond_1
    return-object v4

    .line 96
    :goto_1
    iget-object v3, v0, Lcom/heytap/httpdns/HttpDnsDao;->b:Lmg/g;

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    const/16 v8, 0xc

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    const-string v4, "HttpDnsDao"

    .line 104
    .line 105
    const-string v5, "queryAddressInfoList sqlite error"

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static/range {v3 .. v9}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-object v2
.end method

.method public final o(Lcom/heytap/common/bean/DnsType;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/common/bean/DnsType;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "dnsType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsDao;->i()Lcom/heytap/baselib/database/TapDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lef/a;

    .line 11
    .line 12
    const-string v4, "dnsType = ?"

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/heytap/common/bean/DnsType;->value()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    filled-new-array {p1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string v9, "10000"

    .line 27
    .line 28
    const/16 v10, 0x73

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-direct/range {v1 .. v11}, Lef/a;-><init>(Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    const-class p1, Lokhttp3/httpdns/IpInfo;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Lcom/heytap/baselib/database/TapDatabase;->b(Lef/a;Ljava/lang/Class;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v2, v1

    .line 69
    check-cast v2, Lokhttp3/httpdns/IpInfo;

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lokhttp3/httpdns/IpInfo;->getHost()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lokhttp3/httpdns/IpInfo;->getCarrier()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-nez v3, :cond_0

    .line 99
    .line 100
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    return-object v0

    .line 115
    :cond_2
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    return-object p0

    .line 120
    :catch_0
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsDao;->b:Lmg/g;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    const/16 v5, 0xc

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const-string v1, "HttpDnsDao"

    .line 128
    .line 129
    const-string v2, "queryIpInfoByType sqlite error"

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-static/range {v0 .. v6}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public final p(Ljava/lang/String;Lcom/heytap/common/bean/DnsType;Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/heytap/common/bean/DnsType;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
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
    const-string v0, "dnsType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "carrier"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsDao;->i()Lcom/heytap/baselib/database/TapDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lef/a;

    .line 21
    .line 22
    const-string v4, "host = ? AND dnsType = ? AND carrier = ?"

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/heytap/common/bean/DnsType;->value()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string v9, "10000"

    .line 37
    .line 38
    const/16 v10, 0x73

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-direct/range {v1 .. v11}, Lef/a;-><init>(Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    const-class p1, Lokhttp3/httpdns/IpInfo;

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Lcom/heytap/baselib/database/TapDatabase;->b(Lef/a;Ljava/lang/Class;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-object p0

    .line 56
    :catch_0
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsDao;->b:Lmg/g;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/16 v5, 0xc

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const-string v1, "HttpDnsDao"

    .line 64
    .line 65
    const-string v2, "queryIpInfoList sqlite error"

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static/range {v0 .. v6}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsDao;->i()Lcom/heytap/baselib/database/TapDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lef/a;

    .line 6
    .line 7
    const-string v9, "10000"

    .line 8
    .line 9
    const/16 v10, 0x7f

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-direct/range {v1 .. v11}, Lef/a;-><init>(Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    const-class v2, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/heytap/baselib/database/TapDatabase;->b(Lef/a;Ljava/lang/Class;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsDao;->b:Lmg/g;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/16 v5, 0xc

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const-string v1, "HttpDnsDao"

    .line 37
    .line 38
    const-string v2, "queryServerHostList sqlite error"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static/range {v0 .. v6}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final r(Ljava/lang/String;)Ljava/util/List;
    .locals 12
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
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsDao;->i()Lcom/heytap/baselib/database/TapDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lef/a;

    .line 11
    .line 12
    const-string v4, "presetHost = ?"

    .line 13
    .line 14
    filled-new-array {p1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string v9, "10000"

    .line 19
    .line 20
    const/16 v10, 0x73

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-direct/range {v1 .. v11}, Lef/a;-><init>(Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    const-class p1, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/heytap/baselib/database/TapDatabase;->b(Lef/a;Ljava/lang/Class;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p0

    .line 38
    :catch_0
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsDao;->b:Lmg/g;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/16 v5, 0xc

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const-string v1, "HttpDnsDao"

    .line 46
    .line 47
    const-string v2, "queryServerListByHost sqlite error"

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static/range {v0 .. v6}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public final s(Lcom/heytap/httpdns/dnsList/AddressInfo;)V
    .locals 9

    .line 1
    const-string v0, "addressInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsDao;->i()Lcom/heytap/baselib/database/TapDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/heytap/httpdns/HttpDnsDao$e;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/heytap/httpdns/HttpDnsDao$e;-><init>(Lcom/heytap/httpdns/dnsList/AddressInfo;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/heytap/baselib/database/TapDatabase;->j(Lcom/heytap/baselib/database/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsDao;->b:Lmg/g;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/16 v7, 0xc

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const-string v3, "HttpDnsDao"

    .line 27
    .line 28
    const-string/jumbo v4, "updateAddressInfos sqlite error"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v2 .. v8}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final t(Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;)V
    .locals 10

    .line 1
    const-string v0, "setInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->getHost()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsDao;->i()Lcom/heytap/baselib/database/TapDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/heytap/httpdns/HttpDnsDao$f;

    .line 15
    .line 16
    invoke-direct {v2, p1, v0, p0}, Lcom/heytap/httpdns/HttpDnsDao$f;-><init>(Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;Ljava/lang/String;Lcom/heytap/httpdns/HttpDnsDao;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/heytap/baselib/database/TapDatabase;->j(Lcom/heytap/baselib/database/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    iget-object v3, p0, Lcom/heytap/httpdns/HttpDnsDao;->b:Lmg/g;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/16 v8, 0xc

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const-string v4, "HttpDnsDao"

    .line 31
    .line 32
    const-string/jumbo v5, "updateDnUnitSet sqlite error"

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static/range {v3 .. v9}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final u(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "ipList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsDao;->i()Lcom/heytap/baselib/database/TapDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/heytap/httpdns/HttpDnsDao$g;

    .line 11
    .line 12
    invoke-direct {v1, p1, p0}, Lcom/heytap/httpdns/HttpDnsDao$g;-><init>(Ljava/util/List;Lcom/heytap/httpdns/HttpDnsDao;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/heytap/baselib/database/TapDatabase;->j(Lcom/heytap/baselib/database/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsDao;->b:Lmg/g;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/16 v7, 0xc

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const-string v3, "HttpDnsDao"

    .line 27
    .line 28
    const-string/jumbo v4, "updateIpInfo sqlite error"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v2 .. v8}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "presetHost"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "list"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsDao;->i()Lcom/heytap/baselib/database/TapDatabase;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/heytap/httpdns/HttpDnsDao$h;

    .line 16
    .line 17
    invoke-direct {v1, p1, p3, p2}, Lcom/heytap/httpdns/HttpDnsDao$h;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/heytap/baselib/database/TapDatabase;->j(Lcom/heytap/baselib/database/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsDao;->b:Lmg/g;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/16 v7, 0xc

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const-string v3, "HttpDnsDao"

    .line 32
    .line 33
    const-string/jumbo v4, "updateServerHostList sqlite error"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v2 .. v8}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final w(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "dnList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsDao;->i()Lcom/heytap/baselib/database/TapDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/heytap/httpdns/HttpDnsDao$i;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/heytap/httpdns/HttpDnsDao$i;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/heytap/baselib/database/TapDatabase;->j(Lcom/heytap/baselib/database/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsDao;->b:Lmg/g;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/16 v7, 0xc

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const-string v3, "HttpDnsDao"

    .line 27
    .line 28
    const-string/jumbo v4, "updateWhiteDomainList sqlite error"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v2 .. v8}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
