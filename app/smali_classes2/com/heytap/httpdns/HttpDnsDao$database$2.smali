.class final Lcom/heytap/httpdns/HttpDnsDao$database$2;
.super Lkotlin/jvm/internal/Lambda;
.source "HttpDnsDao.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/HttpDnsDao;-><init>(Landroid/content/Context;Lmg/g;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/heytap/baselib/database/TapDatabase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/heytap/baselib/database/TapDatabase;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/httpdns/HttpDnsDao;


# direct methods
.method public constructor <init>(Lcom/heytap/httpdns/HttpDnsDao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/HttpDnsDao$database$2;->this$0:Lcom/heytap/httpdns/HttpDnsDao;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/heytap/baselib/database/TapDatabase;
    .locals 9

    .line 2
    new-instance v0, Lcom/heytap/baselib/database/TapDatabase;

    .line 3
    iget-object v1, p0, Lcom/heytap/httpdns/HttpDnsDao$database$2;->this$0:Lcom/heytap/httpdns/HttpDnsDao;

    invoke-virtual {v1}, Lcom/heytap/httpdns/HttpDnsDao;->h()Landroid/content/Context;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/heytap/baselib/database/a;

    .line 5
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsDao$database$2;->this$0:Lcom/heytap/httpdns/HttpDnsDao;

    invoke-static {p0}, Lcom/heytap/httpdns/HttpDnsDao;->b(Lcom/heytap/httpdns/HttpDnsDao;)Ljava/lang/String;

    move-result-object p0

    .line 6
    const-class v7, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    const-class v8, Lcom/heytap/httpdns/dnsList/AddressInfo;

    const-class v3, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    const-class v4, Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;

    const-class v5, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    const-class v6, Lokhttp3/httpdns/IpInfo;

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    .line 7
    invoke-direct {v2, p0, v4, v3}, Lcom/heytap/baselib/database/a;-><init>(Ljava/lang/String;I[Ljava/lang/Class;)V

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/heytap/baselib/database/TapDatabase;-><init>(Landroid/content/Context;Lcom/heytap/baselib/database/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsDao$database$2;->invoke()Lcom/heytap/baselib/database/TapDatabase;

    move-result-object p0

    return-object p0
.end method
