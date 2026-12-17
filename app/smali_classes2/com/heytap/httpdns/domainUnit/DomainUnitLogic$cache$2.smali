.class final Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$cache$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DomainUnitLogic.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;-><init>(Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lmg/f<",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmg/f;",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
        "invoke",
        "()Lmg/f;",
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
.field final synthetic this$0:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;


# direct methods
.method public constructor <init>(Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$cache$2;->this$0:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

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
    invoke-virtual {p0}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$cache$2;->invoke()Lmg/f;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lmg/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmg/f<",
            "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
            ">;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->g:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;

    iget-object p0, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$cache$2;->this$0:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    invoke-virtual {p0}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->h()Lcom/heytap/httpdns/env/DeviceResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;->a(Ljava/util/concurrent/ExecutorService;)Lmg/f;

    move-result-object p0

    return-object p0
.end method
