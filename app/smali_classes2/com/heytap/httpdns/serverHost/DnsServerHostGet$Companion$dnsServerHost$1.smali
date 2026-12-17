.class final Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$dnsServerHost$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DnsServerHostGet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion;->a(Lcom/heytap/httpdns/env/c;Lcom/heytap/httpdns/serverHost/ServerHostManager;)Lcom/heytap/httpdns/serverHost/DnsServerHostGet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
        "preHost",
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
.field final synthetic $serverHostManager:Lcom/heytap/httpdns/serverHost/ServerHostManager;


# direct methods
.method public constructor <init>(Lcom/heytap/httpdns/serverHost/ServerHostManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$dnsServerHost$1;->$serverHostManager:Lcom/heytap/httpdns/serverHost/ServerHostManager;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$dnsServerHost$1;->invoke(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/DnsServerHostGet$Companion$dnsServerHost$1;->$serverHostManager:Lcom/heytap/httpdns/serverHost/ServerHostManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
