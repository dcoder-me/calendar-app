.class final Lcom/heytap/httpdns/serverHost/DnsServerClient$sendRequest$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ServerHostRequest.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/serverHost/DnsServerClient;->c(Lcom/heytap/nearx/tangramconfig/net/IRequest;)Lcom/heytap/nearx/tangramconfig/net/IResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/heytap/nearx/tangramconfig/net/IRequest;",
        "Lcom/heytap/nearx/tangramconfig/net/IResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/heytap/nearx/tangramconfig/net/IResponse;",
        "it",
        "Lcom/heytap/nearx/tangramconfig/net/IRequest;",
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
.field final synthetic $handle:Lpg/j;

.field final synthetic $this_sendRequest:Lcom/heytap/nearx/tangramconfig/net/IRequest;


# direct methods
.method public constructor <init>(Lpg/j;Lcom/heytap/nearx/tangramconfig/net/IRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient$sendRequest$1;->$handle:Lpg/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient$sendRequest$1;->$this_sendRequest:Lcom/heytap/nearx/tangramconfig/net/IRequest;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/heytap/nearx/tangramconfig/net/IRequest;)Lcom/heytap/nearx/tangramconfig/net/IResponse;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient$sendRequest$1;->$handle:Lpg/j;

    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient$sendRequest$1;->$this_sendRequest:Lcom/heytap/nearx/tangramconfig/net/IRequest;

    invoke-interface {p1, p0}, Lpg/j;->doRequest(Lcom/heytap/nearx/tangramconfig/net/IRequest;)Lcom/heytap/nearx/tangramconfig/net/IResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/nearx/tangramconfig/net/IRequest;

    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/serverHost/DnsServerClient$sendRequest$1;->invoke(Lcom/heytap/nearx/tangramconfig/net/IRequest;)Lcom/heytap/nearx/tangramconfig/net/IResponse;

    move-result-object p0

    return-object p0
.end method
