.class final Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$extDnsServerHost$4;
.super Lkotlin/jvm/internal/Lambda;
.source "DnsServerHostGet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion;->b(Lcom/heytap/httpdns/env/c;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet;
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
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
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
.field final synthetic $env:Lcom/heytap/httpdns/env/c;


# direct methods
.method public constructor <init>(Lcom/heytap/httpdns/env/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$extDnsServerHost$4;->$env:Lcom/heytap/httpdns/env/c;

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
    invoke-virtual {p0}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$extDnsServerHost$4;->invoke()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/heytap/httpdns/serverHost/b;->a:Lcom/heytap/httpdns/serverHost/b;

    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$extDnsServerHost$4;->$env:Lcom/heytap/httpdns/env/c;

    invoke-virtual {v0, p0}, Lcom/heytap/httpdns/serverHost/b;->b(Lcom/heytap/httpdns/env/c;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
