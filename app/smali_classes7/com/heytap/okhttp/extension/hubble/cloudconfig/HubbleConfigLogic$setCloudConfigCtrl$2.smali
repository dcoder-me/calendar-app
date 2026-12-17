.class final Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic$setCloudConfigCtrl$2;
.super Lkotlin/jvm/internal/Lambda;
.source "HubbleConfigLogic.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->setCloudConfigCtrl(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lmg/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;",
        "it",
        "Lkotlin/w;",
        "invoke",
        "(Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;)V",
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
.field final synthetic $logger:Lmg/g;

.field final synthetic this$0:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;


# direct methods
.method public constructor <init>(Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;Lmg/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic$setCloudConfigCtrl$2;->this$0:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic$setCloudConfigCtrl$2;->$logger:Lmg/g;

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
    check-cast p1, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;

    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic$setCloudConfigCtrl$2;->invoke(Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic$setCloudConfigCtrl$2;->this$0:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    invoke-static {v0, p1}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->access$setHubbleConfig$p(Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;)V

    .line 3
    sget-object p1, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->Companion:Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;

    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic$setCloudConfigCtrl$2;->$logger:Lmg/g;

    invoke-virtual {p1, v0}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager$Companion;->getInstance(Lmg/g;)Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic$setCloudConfigCtrl$2;->this$0:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->isHubbleOpen()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/heytap/okhttp/extension/hubble/weaknet/WeakNetDetectManager;->setHubbleOpen(Z)V

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic$setCloudConfigCtrl$2;->$logger:Lmg/g;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CloudConfig#HubbleConfigEntity: isOpen = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic$setCloudConfigCtrl$2;->this$0:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    invoke-static {v0}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->access$getHubbleConfig$p(Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;)Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;->isOpen()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff0c connectDelay = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic$setCloudConfigCtrl$2;->this$0:Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    invoke-static {p0}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->access$getHubbleConfig$p(Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;)Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigEntity;->getConnectDelay()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "HubbleLog"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method
