.class final Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic$setCloudConfigCtrl$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TlsConfigLogic.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;->setCloudConfigCtrl(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Landroid/content/Context;Lmg/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;",
        "it",
        "Lkotlin/w;",
        "invoke",
        "(Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;)V",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $logger:Lmg/g;

.field final synthetic this$0:Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;


# direct methods
.method public constructor <init>(Lmg/g;Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic$setCloudConfigCtrl$2;->$logger:Lmg/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic$setCloudConfigCtrl$2;->this$0:Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic$setCloudConfigCtrl$2;->$context:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;

    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic$setCloudConfigCtrl$2;->invoke(Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    sget-object v0, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->INSTANCE:Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;

    invoke-virtual {v0, p1}, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->setTlsConfigEntity(Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;)V

    .line 3
    iget-object v1, p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic$setCloudConfigCtrl$2;->$logger:Lmg/g;

    iget-object v2, p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic$setCloudConfigCtrl$2;->this$0:Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;

    invoke-static {v2}, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;->access$getTAG$p(Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TlsReuseConfigEntity: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic$setCloudConfigCtrl$2;->$context:Landroid/content/Context;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic$setCloudConfigCtrl$2;->this$0:Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;

    .line 5
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->getTlsConfigEntity()Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;->access$saveTlsReuseCache(Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;Landroid/content/Context;Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-void

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic$setCloudConfigCtrl$2;->$logger:Lmg/g;

    iget-object p0, p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic$setCloudConfigCtrl$2;->this$0:Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;

    invoke-static {p0}, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;->access$getTAG$p(Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;)Ljava/lang/String;

    move-result-object v1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TlsConfigLogic:setCloudConfigCtrl"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method
