.class final Lcom/oplus/channel/client/ClientProxy$processRequestOnce$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ClientProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/channel/client/ClientProxy;->processRequestOnce$lambda-32(Lcom/oplus/channel/client/ClientProxy;Lcom/oplus/channel/client/data/CommandClient;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $cmd:Lcom/oplus/channel/client/data/CommandClient;

.field final synthetic $params:[B

.field final synthetic this$0:Lcom/oplus/channel/client/ClientProxy;


# direct methods
.method public constructor <init>(Lcom/oplus/channel/client/ClientProxy;Lcom/oplus/channel/client/data/CommandClient;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/channel/client/ClientProxy$processRequestOnce$1$1;->this$0:Lcom/oplus/channel/client/ClientProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/channel/client/ClientProxy$processRequestOnce$1$1;->$cmd:Lcom/oplus/channel/client/data/CommandClient;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/channel/client/ClientProxy$processRequestOnce$1$1;->$params:[B

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/channel/client/ClientProxy$processRequestOnce$1$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/oplus/channel/client/ClientProxy$processRequestOnce$1$1;->this$0:Lcom/oplus/channel/client/ClientProxy;

    invoke-static {v0}, Lcom/oplus/channel/client/ClientProxy;->access$getLogTag$p(Lcom/oplus/channel/client/ClientProxy;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "processRequestOnce: cmd="

    iget-object v2, p0, Lcom/oplus/channel/client/ClientProxy$processRequestOnce$1$1;->$cmd:Lcom/oplus/channel/client/data/CommandClient;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/channel/client/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/oplus/channel/client/ClientProxy$processRequestOnce$1$1;->this$0:Lcom/oplus/channel/client/ClientProxy;

    invoke-static {v0}, Lcom/oplus/channel/client/ClientProxy;->access$getIClient$p(Lcom/oplus/channel/client/ClientProxy;)Lcom/oplus/channel/client/IClient;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/channel/client/ClientProxy$processRequestOnce$1$1;->$params:[B

    new-instance v2, Lcom/oplus/channel/client/ClientProxy$processRequestOnce$1$1$1;

    iget-object v3, p0, Lcom/oplus/channel/client/ClientProxy$processRequestOnce$1$1;->this$0:Lcom/oplus/channel/client/ClientProxy;

    iget-object p0, p0, Lcom/oplus/channel/client/ClientProxy$processRequestOnce$1$1;->$cmd:Lcom/oplus/channel/client/data/CommandClient;

    invoke-direct {v2, v3, p0}, Lcom/oplus/channel/client/ClientProxy$processRequestOnce$1$1$1;-><init>(Lcom/oplus/channel/client/ClientProxy;Lcom/oplus/channel/client/data/CommandClient;)V

    invoke-interface {v0, v1, v2}, Lcom/oplus/channel/client/IClient;->requestOnce([BLkotlin/jvm/functions/Function1;)V

    return-void
.end method
