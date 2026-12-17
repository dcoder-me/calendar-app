.class final Lpantanal/app/manager/ServiceManagerProxy$unObserveWithObserverKey$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ServiceManagerProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/manager/ServiceManagerProxy$unObserveWithObserverKey$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $cardUniqueKey:Ljava/lang/String;

.field final synthetic $cardViewInfo:Lpantanal/app/bean/CardViewInfo;

.field final synthetic $observerKey:Ljava/lang/String;

.field final synthetic this$0:Lpantanal/app/manager/ServiceManagerProxy;


# direct methods
.method public constructor <init>(Lpantanal/app/manager/ServiceManagerProxy;Ljava/lang/String;Ljava/lang/String;Lpantanal/app/bean/CardViewInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/manager/ServiceManagerProxy$unObserveWithObserverKey$2$1;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/manager/ServiceManagerProxy$unObserveWithObserverKey$2$1;->$observerKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lpantanal/app/manager/ServiceManagerProxy$unObserveWithObserverKey$2$1;->$cardUniqueKey:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lpantanal/app/manager/ServiceManagerProxy$unObserveWithObserverKey$2$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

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
    invoke-virtual {p0}, Lpantanal/app/manager/ServiceManagerProxy$unObserveWithObserverKey$2$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 28

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lpantanal/app/manager/ServiceManagerProxy$unObserveWithObserverKey$2$1;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    invoke-virtual {v1}, Lpantanal/app/manager/ServiceManagerProxy;->f()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lpantanal/app/manager/ServiceManagerProxy$unObserveWithObserverKey$2$1;->$observerKey:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ",unObserveWithObserverKey failed,key = "

    if-eqz v1, :cond_4

    .line 3
    iget-object v1, v0, Lpantanal/app/manager/ServiceManagerProxy$unObserveWithObserverKey$2$1;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    invoke-virtual {v1}, Lpantanal/app/manager/ServiceManagerProxy;->f()Ljava/util/Map;

    move-result-object v1

    iget-object v3, v0, Lpantanal/app/manager/ServiceManagerProxy$unObserveWithObserverKey$2$1;->$observerKey:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    .line 4
    iget-object v3, v0, Lpantanal/app/manager/ServiceManagerProxy$unObserveWithObserverKey$2$1;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    iget-object v4, v0, Lpantanal/app/manager/ServiceManagerProxy$unObserveWithObserverKey$2$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    iget-object v5, v0, Lpantanal/app/manager/ServiceManagerProxy$unObserveWithObserverKey$2$1;->$cardUniqueKey:Ljava/lang/String;

    iget-object v0, v0, Lpantanal/app/manager/ServiceManagerProxy$unObserveWithObserverKey$2$1;->$observerKey:Ljava/lang/String;

    .line 5
    invoke-virtual {v3}, Lpantanal/app/manager/ServiceManagerProxy;->d()Lpantanal/app/manager/a;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    move-result-object v4

    invoke-virtual {v3, v4}, Lpantanal/app/manager/a;->i(Lpantanal/app/bean/Entrance;)Lcom/oplus/channel/server/ClientProxy;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    .line 6
    sget-object v6, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",clientProxy is null."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0xfc

    const/16 v16, 0x0

    .line 8
    const-string v7, "ServiceManagerProxy"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    :cond_1
    if-eqz v3, :cond_2

    const/4 v2, 0x1

    .line 9
    invoke-interface {v3, v1, v2}, Lcom/oplus/channel/server/ClientProxy;->unObserve(Lkotlin/jvm/functions/Function1;Z)V

    .line 10
    :cond_2
    sget-object v6, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",unObserveWithObserverKey done,key = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",clientProxy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0xfc

    const/16 v16, 0x0

    .line 12
    const-string v7, "ServiceManagerProxy"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    :cond_3
    return-void

    .line 13
    :cond_4
    sget-object v17, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 14
    iget-object v1, v0, Lpantanal/app/manager/ServiceManagerProxy$unObserveWithObserverKey$2$1;->$cardUniqueKey:Ljava/lang/String;

    iget-object v0, v0, Lpantanal/app/manager/ServiceManagerProxy$unObserveWithObserverKey$2$1;->$observerKey:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",observeMap not contains key."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v26, 0xfc

    const/16 v27, 0x0

    .line 15
    const-string v18, "ServiceManagerProxy"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v17 .. v27}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method
