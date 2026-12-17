.class final Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;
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
        "Lmg/k<",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmg/k;",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
        "invoke",
        "()Lmg/k;",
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
    iput-object p1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;->invoke()Lmg/k;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lmg/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmg/k<",
            "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    invoke-virtual {v0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->k()Lmg/f;

    move-result-object v0

    new-instance v1, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;

    iget-object v2, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    invoke-direct {v1, v2}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;-><init>(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)V

    invoke-interface {v0, v1}, Lmg/f;->c(Lkotlin/jvm/functions/Function0;)Lmg/k;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$2;

    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    invoke-direct {v1, p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$2;-><init>(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)V

    invoke-interface {v0, v1}, Lmg/k;->b(Lkotlin/jvm/functions/Function0;)Lmg/k;

    move-result-object p0

    .line 4
    const-string/jumbo v0, "white_domain_cache_key"

    invoke-interface {p0, v0}, Lmg/k;->a(Ljava/lang/String;)Lmg/k;

    move-result-object p0

    return-object p0
.end method
