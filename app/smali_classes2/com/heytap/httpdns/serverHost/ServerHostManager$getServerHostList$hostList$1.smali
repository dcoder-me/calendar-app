.class final Lcom/heytap/httpdns/serverHost/ServerHostManager$getServerHostList$hostList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ServerHostManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/serverHost/ServerHostManager;->i(Ljava/lang/String;)Ljava/util/List;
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
        "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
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
        "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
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
.field final synthetic $presetHost:Ljava/lang/String;

.field final synthetic this$0:Lcom/heytap/httpdns/serverHost/ServerHostManager;


# direct methods
.method public constructor <init>(Lcom/heytap/httpdns/serverHost/ServerHostManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager$getServerHostList$hostList$1;->this$0:Lcom/heytap/httpdns/serverHost/ServerHostManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager$getServerHostList$hostList$1;->$presetHost:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager$getServerHostList$hostList$1;->invoke()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager$getServerHostList$hostList$1;->this$0:Lcom/heytap/httpdns/serverHost/ServerHostManager;

    invoke-static {v0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->b(Lcom/heytap/httpdns/serverHost/ServerHostManager;)Lcom/heytap/httpdns/HttpDnsDao;

    move-result-object v0

    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager$getServerHostList$hostList$1;->$presetHost:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/heytap/httpdns/HttpDnsDao;->r(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object p0

    :cond_0
    return-object p0
.end method
