.class final Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$doStrategyResponse$3;
.super Lkotlin/jvm/internal/Lambda;
.source "OnlineStrategyImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->doStrategyResponse(Lcom/opos/ad/net/api/HttpResponse;)Lcom/opos/overseas/ad/strategy/interapi/data/StrategyResult;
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
.field final synthetic $currentTimeMillis:J

.field final synthetic $nextTime:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$doStrategyResponse$3;->$nextTime:Ljava/lang/Long;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$doStrategyResponse$3;->$currentTimeMillis:J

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$doStrategyResponse$3;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$doStrategyResponse$3;->$nextTime:Ljava/lang/Long;

    sget-object v1, Lcom/opos/ad/overseas/base/utils/TimeUtil;->INSTANCE:Lcom/opos/ad/overseas/base/utils/TimeUtil;

    invoke-virtual {v1, v0}, Lcom/opos/ad/overseas/base/utils/TimeUtil;->formatTime(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$doStrategyResponse$3;->$currentTimeMillis:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/opos/ad/overseas/base/utils/TimeUtil;->formatTime(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$doStrategyResponse$3;->$nextTime:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    iget-wide v7, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$doStrategyResponse$3;->$currentTimeMillis:J

    sub-long/2addr v5, v7

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "doStrategyResponse ====>   NextUpdateTime :"

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " now:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " diff: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OnlineStrategyImpl"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
