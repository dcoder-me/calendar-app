.class final Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DomainWhiteLogic.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;-><init>(Lcom/heytap/httpdns/env/c;Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/httpdns/serverHost/DnsServerClient;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/heytap/httpdns/serverHost/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/heytap/httpdns/serverHost/a;",
        "",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
        "invoke",
        "()Lcom/heytap/httpdns/serverHost/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;


# direct methods
.method public constructor <init>(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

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
.method public final invoke()Lcom/heytap/httpdns/serverHost/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/httpdns/serverHost/a<",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
            ">;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/heytap/httpdns/serverHost/a;

    .line 3
    sget-object v1, Lcom/heytap/httpdns/serverHost/b$b;->a:Lcom/heytap/httpdns/serverHost/b$b;

    invoke-virtual {v1}, Lcom/heytap/httpdns/serverHost/b$b;->a()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    invoke-static {v3}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->b(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "TAP-APP"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/p0;->o([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 5
    invoke-direct/range {v0 .. v7}, Lcom/heytap/httpdns/serverHost/a;-><init>(Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 7
    sget-object v1, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$1$1;->INSTANCE:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$1$1;

    invoke-virtual {v0, v1}, Lcom/heytap/httpdns/serverHost/a;->a(Lkotlin/jvm/functions/Function1;)V

    .line 8
    new-instance v1, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$1$2;

    invoke-direct {v1, p0, v0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$1$2;-><init>(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;Lcom/heytap/httpdns/serverHost/a;)V

    invoke-virtual {v0, v1}, Lcom/heytap/httpdns/serverHost/a;->j(Lkotlin/jvm/functions/Function1;)Lcom/heytap/httpdns/serverHost/a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;->invoke()Lcom/heytap/httpdns/serverHost/a;

    move-result-object p0

    return-object p0
.end method
