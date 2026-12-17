.class final Lcom/heytap/httpdns/HttpDnsCore$1$dnsServiceClient$2;
.super Lkotlin/jvm/internal/Lambda;
.source "HttpDnsCore.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/HttpDnsCore;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/httpdns/env/c;Lcom/heytap/httpdns/env/HttpDnsConfig;Lcom/heytap/httpdns/allnetHttpDns/a;Lcom/heytap/httpdns/HttpDnsDao;Landroid/content/SharedPreferences;Lcom/heytap/trace/c;Ljava/util/concurrent/ExecutorService;)V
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
.field final synthetic this$0:Lcom/heytap/httpdns/HttpDnsCore;


# direct methods
.method public constructor <init>(Lcom/heytap/httpdns/HttpDnsCore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/HttpDnsCore$1$dnsServiceClient$2;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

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
    .locals 7

    .line 2
    new-instance v0, Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 3
    iget-object v1, p0, Lcom/heytap/httpdns/HttpDnsCore$1$dnsServiceClient$2;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

    invoke-static {v1}, Lcom/heytap/httpdns/HttpDnsCore;->j(Lcom/heytap/httpdns/HttpDnsCore;)Lcom/heytap/httpdns/env/c;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsCore$1$dnsServiceClient$2;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

    invoke-virtual {v2}, Lcom/heytap/httpdns/HttpDnsCore;->m()Lcom/heytap/httpdns/env/DeviceResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/heytap/httpdns/env/DeviceResource;->e()Lmg/g;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/heytap/httpdns/HttpDnsCore$1$dnsServiceClient$2;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

    invoke-static {v3}, Lcom/heytap/httpdns/HttpDnsCore;->i(Lcom/heytap/httpdns/HttpDnsCore;)Lcom/heytap/trace/c;

    move-result-object v3

    .line 6
    sget-object v4, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->d:Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion;

    .line 7
    iget-object v5, p0, Lcom/heytap/httpdns/HttpDnsCore$1$dnsServiceClient$2;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

    invoke-static {v5}, Lcom/heytap/httpdns/HttpDnsCore;->j(Lcom/heytap/httpdns/HttpDnsCore;)Lcom/heytap/httpdns/env/c;

    move-result-object v5

    iget-object v6, p0, Lcom/heytap/httpdns/HttpDnsCore$1$dnsServiceClient$2;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

    invoke-virtual {v6}, Lcom/heytap/httpdns/HttpDnsCore;->p()Lcom/heytap/httpdns/serverHost/ServerHostManager;

    move-result-object v6

    .line 8
    invoke-virtual {v4, v5, v6}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion;->a(Lcom/heytap/httpdns/env/c;Lcom/heytap/httpdns/serverHost/ServerHostManager;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet;

    move-result-object v4

    .line 9
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore$1$dnsServiceClient$2;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsCore;->m()Lcom/heytap/httpdns/env/DeviceResource;

    move-result-object v5

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/heytap/httpdns/serverHost/DnsServerClient;-><init>(Lcom/heytap/httpdns/env/c;Lmg/g;Lcom/heytap/trace/c;Lcom/heytap/httpdns/serverHost/DnsServerHostGet;Lcom/heytap/httpdns/env/DeviceResource;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsCore$1$dnsServiceClient$2;->invoke()Lcom/heytap/httpdns/serverHost/DnsServerClient;

    move-result-object p0

    return-object p0
.end method
