.class final Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ServiceManagerProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $action:Lpantanal/app/manager/model/CardAction;

.field final synthetic $cardUniqueKeyWithSubKey:Ljava/lang/String;

.field final synthetic $cardViewInfo:Lpantanal/app/bean/CardViewInfo;

.field final synthetic this$0:Lpantanal/app/manager/ServiceManagerProxy;


# direct methods
.method public constructor <init>(Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;Lpantanal/app/manager/model/CardAction;Lpantanal/app/manager/ServiceManagerProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$cardUniqueKeyWithSubKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$action:Lpantanal/app/manager/model/CardAction;

    .line 6
    .line 7
    iput-object p4, p0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    invoke-virtual {v1}, Lpantanal/app/bean/CardViewInfo;->getType()I

    move-result v3

    .line 3
    iget-object v1, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    invoke-virtual {v1}, Lpantanal/app/bean/CardViewInfo;->getCardId()I

    move-result v4

    .line 4
    iget-object v1, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    invoke-virtual {v1}, Lpantanal/app/bean/CardViewInfo;->getHostId()I

    move-result v5

    .line 5
    iget-object v1, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    invoke-virtual {v1}, Lpantanal/app/bean/CardViewInfo;->isSupportMultiInstance()Z

    .line 6
    iget-object v1, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    invoke-virtual {v1}, Lpantanal/app/bean/CardViewInfo;->getServiceInstanceId()Ljava/lang/String;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$cardUniqueKeyWithSubKey:Ljava/lang/String;

    iget-object v6, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$action:Lpantanal/app/manager/model/CardAction;

    .line 8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[cardUniqueKey="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "action ="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StringBuilder().apply {\n\u2026             }.toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v6, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 12
    iget-object v2, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$cardUniqueKeyWithSubKey:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",requestCardAction: businessTag ="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0xfc

    const/16 v16, 0x0

    .line 13
    const-string v7, "ServiceManagerProxy"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 14
    iget-object v2, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$action:Lpantanal/app/manager/model/CardAction;

    invoke-virtual {v2}, Lpantanal/app/manager/model/CardAction;->getAction()I

    move-result v2

    const/4 v7, 0x2

    if-ne v2, v7, :cond_1

    .line 15
    iget-object v2, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$action:Lpantanal/app/manager/model/CardAction;

    invoke-virtual {v2}, Lpantanal/app/manager/model/CardAction;->getParam()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    const/16 v7, 0xc

    if-eqz v2, :cond_0

    .line 16
    const-string v8, "life_circle"

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v8, "update_data"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v7, 0x16

    .line 17
    :cond_0
    sget-object v2, Lpantanal/track/TrackEventManager;->f:Lpantanal/track/TrackEventManager$a;

    invoke-virtual {v2}, Lpantanal/track/TrackEventManager$a;->a()Lpantanal/track/TrackEventManager;

    move-result-object v2

    invoke-virtual {v2, v3, v4, v5}, Lpantanal/track/TrackEventManager;->k(III)Lpantanal/track/d;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 18
    iget-object v8, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$action:Lpantanal/app/manager/model/CardAction;

    invoke-static {v8}, Llx/a;->a(Lpantanal/app/manager/model/CardAction;)I

    move-result v8

    invoke-virtual {v2, v8, v7}, Lpantanal/track/d;->r(II)Lpantanal/track/d;

    .line 19
    :cond_1
    iget-object v2, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    invoke-virtual {v2}, Lpantanal/app/manager/ServiceManagerProxy;->d()Lpantanal/app/manager/a;

    move-result-object v2

    if-nez v2, :cond_2

    .line 20
    iget-object v0, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$cardUniqueKeyWithSubKey:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",requestCardAction failed,clientProxyManager = null.businessTag ="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0xfc

    const/16 v16, 0x0

    .line 21
    const-string v7, "ServiceManagerProxy"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 22
    :cond_2
    iget-object v2, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    invoke-virtual {v2}, Lpantanal/app/manager/ServiceManagerProxy;->d()Lpantanal/app/manager/a;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v7, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    invoke-virtual {v7}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    move-result-object v7

    invoke-virtual {v2, v7}, Lpantanal/app/manager/a;->i(Lpantanal/app/bean/Entrance;)Lcom/oplus/channel/server/ClientProxy;

    move-result-object v2

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-nez v8, :cond_4

    .line 23
    iget-object v2, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$cardUniqueKeyWithSubKey:Ljava/lang/String;

    .line 24
    iget-object v0, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    invoke-virtual {v0}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",requestCardAction failed,cardServiceProxy = null,entrance = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".businessTag ="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0xfc

    const/16 v16, 0x0

    .line 25
    const-string v7, "ServiceManagerProxy"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_4
    move-object v9, v6

    .line 26
    iget-object v2, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$action:Lpantanal/app/manager/model/CardAction;

    .line 27
    iget-object v6, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 28
    iget-object v7, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$cardUniqueKeyWithSubKey:Ljava/lang/String;

    .line 29
    invoke-static/range {v2 .. v7}, Lpantanal/app/manager/util/d;->b(Lpantanal/app/manager/model/CardAction;IIILpantanal/app/bean/CardViewInfo;Ljava/lang/String;)Lmx/a;

    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v2

    .line 31
    iget-object v3, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$action:Lpantanal/app/manager/model/CardAction;

    invoke-virtual {v3}, Lpantanal/app/manager/model/CardAction;->getShouldForceFetch()Z

    move-result v3

    .line 32
    iget-object v4, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$action:Lpantanal/app/manager/model/CardAction;

    invoke-virtual {v4}, Lpantanal/app/manager/model/CardAction;->getShouldNotify()Z

    move-result v4

    .line 33
    const-string v5, "toByteArray(\n           \u2026  )\n                    )"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-interface {v8, v2, v3, v1, v4}, Lcom/oplus/channel/server/ClientProxy;->request([BZLjava/lang/Object;Z)V

    .line 35
    iget-object v0, v0, Lpantanal/app/manager/ServiceManagerProxy$sendMessageToCardServer$2$1;->$cardUniqueKeyWithSubKey:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",requestCardAction request done,bussinessTag = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",clientProxy = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0xfc

    const/16 v16, 0x0

    .line 36
    const-string v7, "ServiceManagerProxy"

    move-object v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method
