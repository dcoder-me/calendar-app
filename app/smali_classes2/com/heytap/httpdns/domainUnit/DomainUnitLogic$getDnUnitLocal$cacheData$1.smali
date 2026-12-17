.class final Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$getDnUnitLocal$cacheData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DomainUnitLogic.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->i(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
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
.field final synthetic $host:Ljava/lang/String;

.field final synthetic this$0:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;


# direct methods
.method public constructor <init>(Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$getDnUnitLocal$cacheData$1;->this$0:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$getDnUnitLocal$cacheData$1;->$host:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$getDnUnitLocal$cacheData$1;->invoke()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$getDnUnitLocal$cacheData$1;->this$0:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    invoke-virtual {v0}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->j()Lcom/heytap/httpdns/env/HttpDnsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/heytap/httpdns/env/HttpDnsConfig;->aug()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$getDnUnitLocal$cacheData$1;->this$0:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    invoke-virtual {v1}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->g()Lcom/heytap/httpdns/HttpDnsDao;

    move-result-object v1

    iget-object v2, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$getDnUnitLocal$cacheData$1;->$host:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/heytap/httpdns/HttpDnsDao;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 6
    invoke-virtual {v4}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->getAug()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$getDnUnitLocal$cacheData$1;->this$0:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 9
    invoke-virtual {v3}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->getAdg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->h()Lcom/heytap/httpdns/env/DeviceResource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/heytap/httpdns/env/DeviceResource;->b()Lpg/g;

    move-result-object v4

    invoke-interface {v4}, Lpg/g;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method
