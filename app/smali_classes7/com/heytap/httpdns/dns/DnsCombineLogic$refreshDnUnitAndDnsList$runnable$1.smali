.class final Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DnsCombineLogic.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/dns/DnsCombineLogic;->A(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZZLkotlin/jvm/functions/Function0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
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
.field final synthetic $addressInfo:Lcom/heytap/httpdns/dnsList/AddressInfo;

.field final synthetic $refreshSet:Z

.field final synthetic $sleep:Z

.field final synthetic this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;


# direct methods
.method public constructor <init>(Lcom/heytap/httpdns/dns/DnsCombineLogic;Lcom/heytap/httpdns/dnsList/AddressInfo;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;->this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;->$addressInfo:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;->$sleep:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;->$refreshSet:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;->this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;->$addressInfo:Lcom/heytap/httpdns/dnsList/AddressInfo;

    iget-boolean v2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;->$sleep:Z

    iget-boolean p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;->$refreshSet:Z

    invoke-virtual {v0, v1, v2, p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->F(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZ)Lkotlin/Pair;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 4
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
