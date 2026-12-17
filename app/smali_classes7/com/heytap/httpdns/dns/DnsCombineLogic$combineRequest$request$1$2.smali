.class final Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DnsCombineLogic.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/dns/DnsCombineLogic;->h(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZ)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/heytap/httpdns/serverHost/d;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lokhttp3/httpdns/IpInfo;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0018\u00010\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/heytap/httpdns/serverHost/d;",
        "it",
        "Lkotlin/Pair;",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
        "",
        "Lokhttp3/httpdns/IpInfo;",
        "invoke",
        "(Lcom/heytap/httpdns/serverHost/d;)Lkotlin/Pair;",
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
.field final synthetic $addressInfo:Lcom/heytap/httpdns/dnsList/AddressInfo;

.field final synthetic $carrier:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hostReqParam:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/heytap/httpdns/dnsList/AddressInfo;Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/heytap/httpdns/dnsList/AddressInfo;",
            "Lcom/heytap/httpdns/dns/DnsCombineLogic;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;->$carrier:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;->$addressInfo:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;->this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;->$url:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;->$hostReqParam:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/httpdns/serverHost/d;

    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;->invoke(Lcom/heytap/httpdns/serverHost/d;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lcom/heytap/httpdns/serverHost/d;)Lkotlin/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/serverHost/d;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->b()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "TAP-GSLB-KEY"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;->$carrier:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string/jumbo v3, "wifi"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;->$carrier:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;->$addressInfo:Lcom/heytap/httpdns/dnsList/AddressInfo;

    invoke-virtual {v2, v1}, Lcom/heytap/httpdns/dnsList/AddressInfo;->setCarrier(Ljava/lang/String;)V

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;->this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    iget-object v2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;->$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;->$addressInfo:Lcom/heytap/httpdns/dnsList/AddressInfo;

    invoke-virtual {v3}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->f(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;->this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    iget-object v2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;->$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;->$addressInfo:Lcom/heytap/httpdns/dnsList/AddressInfo;

    invoke-virtual {v3}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v0

    :goto_2
    invoke-static {v1, v2, v3, v4}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->e(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz p1, :cond_11

    .line 9
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;->this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    iget-object v2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;->$addressInfo:Lcom/heytap/httpdns/dnsList/AddressInfo;

    iget-object v3, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;->$hostReqParam:Ljava/lang/String;

    iget-object v4, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;->$carrier:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    invoke-static {p1}, Lkotlin/text/c0;->v0(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    .line 11
    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    .line 12
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    .line 14
    invoke-static {v8}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 15
    invoke-static {v1}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->b(Lcom/heytap/httpdns/dns/DnsCombineLogic;)Lmg/g;

    move-result-object v6

    const/16 v11, 0xc

    const/4 v12, 0x0

    const-string v7, "DnsUnionLogic"

    const-string v8, "body is empty"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    move-object p1, v0

    goto/16 :goto_9

    .line 16
    :cond_7
    invoke-virtual {v2}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v1, v2, v6}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->c(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    move-result-object v2

    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_8

    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 20
    :cond_8
    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    if-lez v5, :cond_9

    .line 21
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    move v5, v8

    goto :goto_5

    .line 22
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 24
    check-cast v6, Ljava/lang/String;

    .line 25
    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->getDnUnitSet()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_c
    move-object v8, v0

    :goto_7
    invoke-static {v1, v3, v7, v6, v8}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->d(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/httpdns/IpInfo;

    move-result-object v6

    if-eqz v6, :cond_b

    .line 26
    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 27
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 29
    check-cast v4, Lokhttp3/httpdns/IpInfo;

    .line 30
    invoke-virtual {v1}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->q()Lcom/heytap/httpdns/env/HttpDnsConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/heytap/httpdns/env/HttpDnsConfig;->isEnableDnUnitSet()Z

    move-result v5

    if-nez v5, :cond_e

    .line 31
    sget-object v5, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->g:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;

    invoke-virtual {v5}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lokhttp3/httpdns/IpInfo;->setDnUnitSet(Ljava/lang/String;)V

    .line 32
    :cond_e
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 33
    :cond_f
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    if-nez p1, :cond_10

    goto :goto_a

    :cond_10
    return-object p1

    .line 34
    :cond_11
    :goto_a
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$2;->this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    invoke-static {p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->b(Lcom/heytap/httpdns/dns/DnsCombineLogic;)Lmg/g;

    move-result-object v1

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "DnsUnionLogic"

    const-string v3, "response is empty"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmg/g;->n(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0
.end method
