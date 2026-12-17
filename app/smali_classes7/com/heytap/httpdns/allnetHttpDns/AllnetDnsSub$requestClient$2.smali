.class final Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$requestClient$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AllnetDnsSub.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;-><init>(Ljava/lang/String;Lcom/heytap/httpdns/env/c;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/heytap/httpdns/serverHost/DnsServerClient;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/heytap/httpdns/serverHost/DnsServerClient;",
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
.field final synthetic this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;


# direct methods
.method public constructor <init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$requestClient$2;->this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;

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
.method public final invoke()Lcom/heytap/httpdns/serverHost/DnsServerClient;
    .locals 6

    .line 2
    new-instance v0, Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 3
    iget-object v1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$requestClient$2;->this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;

    invoke-static {v1}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->c(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)Lcom/heytap/httpdns/env/c;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$requestClient$2;->this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;

    invoke-static {v2}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->d(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)Lmg/g;

    move-result-object v2

    .line 5
    sget-object v3, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->d:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion;

    iget-object v4, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$requestClient$2;->this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;

    invoke-static {v4}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->c(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)Lcom/heytap/httpdns/env/c;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion;->b(Lcom/heytap/httpdns/env/c;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet;

    move-result-object v4

    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$requestClient$2;->this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;

    invoke-static {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->b(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)Lcom/heytap/httpdns/env/DeviceResource;

    move-result-object v5

    const/4 v3, 0x0

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/heytap/httpdns/serverHost/DnsServerClient;-><init>(Lcom/heytap/httpdns/env/c;Lmg/g;Lcom/heytap/trace/c;Lcom/heytap/httpdns/serverHost/DnsServerHostGet;Lcom/heytap/httpdns/env/DeviceResource;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$requestClient$2;->invoke()Lcom/heytap/httpdns/serverHost/DnsServerClient;

    move-result-object p0

    return-object p0
.end method
