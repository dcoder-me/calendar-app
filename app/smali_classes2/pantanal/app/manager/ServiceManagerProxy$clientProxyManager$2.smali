.class final Lpantanal/app/manager/ServiceManagerProxy$clientProxyManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ServiceManagerProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/manager/ServiceManagerProxy;-><init>(Lqx/a;Lpantanal/app/bean/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lpantanal/app/manager/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lpantanal/app/manager/a;",
        "invoke",
        "()Lpantanal/app/manager/a;",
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
.field final synthetic this$0:Lpantanal/app/manager/ServiceManagerProxy;


# direct methods
.method public constructor <init>(Lpantanal/app/manager/ServiceManagerProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/manager/ServiceManagerProxy$clientProxyManager$2;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpantanal/app/manager/ServiceManagerProxy$clientProxyManager$2;->invoke()Lpantanal/app/manager/a;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lpantanal/app/manager/a;
    .locals 13

    .line 2
    iget-object v0, p0, Lpantanal/app/manager/ServiceManagerProxy$clientProxyManager$2;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    invoke-virtual {v0}, Lpantanal/app/manager/ServiceManagerProxy;->e()Lpantanal/app/bean/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Lpantanal/app/bean/Configuration;->getMode()Lpantanal/app/bean/Mode;

    move-result-object v0

    sget-object v1, Lpantanal/app/bean/Mode;->RENDER:Lpantanal/app/bean/Mode;

    if-ne v0, v1, :cond_0

    .line 3
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    const/16 v11, 0xfc

    const/4 v12, 0x0

    const-string v3, "ServiceManagerProxy"

    const-string v4, ",clientProxyManager return null because mode = Mode.RENDER "

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    sget-object v0, Lpantanal/app/manager/a;->i:Lpantanal/app/manager/a$a;

    iget-object p0, p0, Lpantanal/app/manager/ServiceManagerProxy$clientProxyManager$2;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    invoke-virtual {p0}, Lpantanal/app/manager/ServiceManagerProxy;->e()Lpantanal/app/bean/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Lpantanal/app/bean/Configuration;->getEntrance()Lpantanal/app/bean/Entrance;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpantanal/app/manager/a$a;->b(Lpantanal/app/bean/Entrance;)Lpantanal/app/manager/a;

    move-result-object p0

    return-object p0
.end method
