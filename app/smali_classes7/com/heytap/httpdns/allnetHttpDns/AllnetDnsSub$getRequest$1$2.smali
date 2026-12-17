.class final Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AllnetDnsSub.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/serverHost/a;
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
        "Ljava/util/List<",
        "+",
        "Lokhttp3/httpdns/IpInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/heytap/httpdns/serverHost/d;",
        "it",
        "",
        "Lokhttp3/httpdns/IpInfo;",
        "invoke",
        "(Lcom/heytap/httpdns/serverHost/d;)Ljava/util/List;",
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
.field final synthetic $host:Ljava/lang/String;

.field final synthetic this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;


# direct methods
.method public constructor <init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$1$2;->this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$1$2;->$host:Ljava/lang/String;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/httpdns/serverHost/d;

    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$1$2;->invoke(Lcom/heytap/httpdns/serverHost/d;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lcom/heytap/httpdns/serverHost/d;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/serverHost/d;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$1$2;->this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;

    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$1$2;->$host:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->e(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->a()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 5
    :cond_2
    :goto_0
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
