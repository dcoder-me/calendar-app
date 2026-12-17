.class final Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DomainWhiteLogic.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;->invoke()Lmg/k;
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
        "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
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
        "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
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
.field final synthetic this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;


# direct methods
.method public constructor <init>(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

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
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;->invoke()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    invoke-static {v0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->e(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    invoke-static {v0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->a(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)Lmg/g;

    move-result-object v3

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "WhiteDnsLogic"

    const-string v5, "send white list request."

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    invoke-virtual {v0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->o()Lcom/heytap/httpdns/serverHost/DnsServerClient;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    invoke-static {v1}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->d(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)Lcom/heytap/httpdns/serverHost/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/heytap/httpdns/serverHost/DnsServerClient;->a(Lcom/heytap/httpdns/serverHost/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 5
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->l()Lcom/heytap/httpdns/HttpDnsDao;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/heytap/httpdns/HttpDnsDao;->w(Ljava/util/List;)V

    .line 7
    invoke-static {v1}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->i(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)V

    .line 8
    invoke-static {v1}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->a(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)Lmg/g;

    move-result-object v4

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get white list from net ,size is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",update time "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xc

    const/4 v10, 0x0

    .line 10
    const-string v5, "WhiteDnsLogic"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v0

    .line 12
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 13
    invoke-static {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->e(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v0

    .line 14
    :cond_2
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    invoke-static {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->a(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)Lmg/g;

    move-result-object v0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "WhiteDnsLogic"

    const-string v2, "has already request white .."

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmg/g;->l(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 15
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
