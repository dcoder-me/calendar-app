.class final Lcom/heytap/ipswitcher/config/HostConfigManager$hostService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "HostConfigManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/ipswitcher/config/HostConfigManager;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/heytap/ipswitcher/config/HostService;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/heytap/ipswitcher/config/HostService;",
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
.field final synthetic this$0:Lcom/heytap/ipswitcher/config/HostConfigManager;


# direct methods
.method public constructor <init>(Lcom/heytap/ipswitcher/config/HostConfigManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/ipswitcher/config/HostConfigManager$hostService$2;->this$0:Lcom/heytap/ipswitcher/config/HostConfigManager;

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
.method public final invoke()Lcom/heytap/ipswitcher/config/HostService;
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager$hostService$2;->this$0:Lcom/heytap/ipswitcher/config/HostConfigManager;

    invoke-virtual {p0}, Lcom/heytap/ipswitcher/config/HostConfigManager;->getCloudConfigCtrl()Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    move-result-object p0

    const-class v0, Lcom/heytap/ipswitcher/config/HostService;

    invoke-virtual {p0, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/heytap/ipswitcher/config/HostService;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/ipswitcher/config/HostConfigManager$hostService$2;->invoke()Lcom/heytap/ipswitcher/config/HostService;

    move-result-object p0

    return-object p0
.end method
