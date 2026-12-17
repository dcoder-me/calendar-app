.class final Lcom/heytap/httpdns/HttpDnsCore$refreshWhiteList$refresh$1;
.super Lkotlin/jvm/internal/Lambda;
.source "HttpDnsCore.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/HttpDnsCore;->B(ZZ)Z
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
.field final synthetic $force:Z

.field final synthetic this$0:Lcom/heytap/httpdns/HttpDnsCore;


# direct methods
.method public constructor <init>(ZLcom/heytap/httpdns/HttpDnsCore;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/httpdns/HttpDnsCore$refreshWhiteList$refresh$1;->$force:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/HttpDnsCore$refreshWhiteList$refresh$1;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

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
.method public final invoke()Ljava/lang/Boolean;
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/heytap/httpdns/HttpDnsCore$refreshWhiteList$refresh$1;->$force:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore$refreshWhiteList$refresh$1;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsCore;->q()Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->x()Z

    move-result p0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsCore$refreshWhiteList$refresh$1;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

    invoke-virtual {v0}, Lcom/heytap/httpdns/HttpDnsCore;->q()Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore$refreshWhiteList$refresh$1;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsCore;->q()Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->x()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 6
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsCore$refreshWhiteList$refresh$1;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
