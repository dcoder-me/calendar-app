.class final Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$request$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OnlineStrategyImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->request()V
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
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$request$1;->this$0:Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;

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
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$request$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$request$1;->this$0:Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;

    invoke-static {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->access$getMLastRequestTime$p(Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-object p0, Lcom/opos/ad/overseas/base/utils/TimeUtil;->INSTANCE:Lcom/opos/ad/overseas/base/utils/TimeUtil;

    sget-object v2, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;

    invoke-virtual {v2}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->getStrategyNextUpdateTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/opos/ad/overseas/base/utils/TimeUtil;->formatTime(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "System.currentTimeMillis() - mLastRequestTime = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "   && nextUpdateTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OnlineStrategyImpl"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
