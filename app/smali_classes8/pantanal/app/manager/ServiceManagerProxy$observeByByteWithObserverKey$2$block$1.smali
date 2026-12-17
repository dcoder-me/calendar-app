.class public final Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ServiceManagerProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $callbackId:Ljava/lang/String;

.field final synthetic $cardUniqueKey:Ljava/lang/String;

.field final synthetic $cardViewInfo:Lpantanal/app/bean/CardViewInfo;

.field final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "[B",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $observerKey:Ljava/lang/String;

.field final synthetic $params:[B

.field final synthetic this$0:Lpantanal/app/manager/ServiceManagerProxy;


# direct methods
.method public constructor <init>(Lpantanal/app/manager/ServiceManagerProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpantanal/app/bean/CardViewInfo;[BLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpantanal/app/manager/ServiceManagerProxy;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lpantanal/app/bean/CardViewInfo;",
            "[B",
            "Lkotlin/jvm/functions/Function1<",
            "-[B",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$observerKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$cardUniqueKey:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$callbackId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 10
    .line 11
    iput-object p6, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$params:[B

    .line 12
    .line 13
    iput-object p7, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 14

    .line 2
    new-instance v0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1$callback$1;

    iget-object v1, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    iget-object v2, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    iget-object v3, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$cardUniqueKey:Ljava/lang/String;

    iget-object v4, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$observerKey:Ljava/lang/String;

    iget-object v5, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v5}, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1$callback$1;-><init>(Lpantanal/app/manager/ServiceManagerProxy;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 3
    iget-object v1, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    invoke-virtual {v1}, Lpantanal/app/manager/ServiceManagerProxy;->f()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$observerKey:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v3, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 5
    iget-object v1, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$cardUniqueKey:Ljava/lang/String;

    iget-object v2, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$callbackId:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",observeByByteWithObserverKey: callbackId = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v12, 0xfc

    const/4 v13, 0x0

    .line 6
    const-string v4, "ServiceManagerProxy"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    invoke-static {v1}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lpantanal/track/d;->z(I)V

    .line 8
    iget-object v1, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    invoke-virtual {v1}, Lpantanal/app/manager/ServiceManagerProxy;->d()Lpantanal/app/manager/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    invoke-virtual {v2}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpantanal/app/manager/a;->i(Lpantanal/app/bean/Entrance;)Lcom/oplus/channel/server/ClientProxy;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    .line 9
    iget-object v2, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$cardUniqueKey:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",observeByByteWithObserverKey failed,clientProxy is null,entrance = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v12, 0xfc

    const/4 v13, 0x0

    .line 10
    const-string v4, "ServiceManagerProxy"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    :cond_1
    move-object v6, v3

    if-eqz v1, :cond_2

    move-object v3, v0

    move-object v0, v1

    .line 11
    iget-object v1, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$callbackId:Ljava/lang/String;

    .line 12
    iget-object v2, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$params:[B

    const/4 v4, 0x1

    .line 13
    iget-object v5, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$cardUniqueKey:Ljava/lang/String;

    .line 14
    invoke-interface/range {v0 .. v5}, Lcom/oplus/channel/server/ClientProxy;->observe(Ljava/lang/String;[BLkotlin/jvm/functions/Function1;ZLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 15
    :goto_1
    iget-object v1, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$cardUniqueKey:Ljava/lang/String;

    iget-object p0, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->$callbackId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",observeByByteWithObserverKey done. callbackId,observeResStr = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",clientProxy = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v12, 0xfc

    const/4 v13, 0x0

    .line 16
    const-string v4, "ServiceManagerProxy"

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method
