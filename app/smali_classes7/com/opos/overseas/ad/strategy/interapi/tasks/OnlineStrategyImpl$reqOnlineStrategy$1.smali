.class final Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OnlineStrategyImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->reqOnlineStrategy()V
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
.field final synthetic $endTime:J

.field final synthetic $exception:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $logPrefix:Ljava/lang/String;

.field final synthetic $netCostTimeRecord:Landroidx/collection/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $reqHeaderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resp:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/opos/ad/net/api/HttpResponse;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startTime:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $strategyReqEncodeData:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[B>;"
        }
    .end annotation
.end field

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Ljava/util/Map;Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/collection/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[B>;",
            "Landroidx/collection/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Exception;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/opos/ad/net/api/HttpResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->$logPrefix:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->$endTime:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->$startTime:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->$url:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->$reqHeaderMap:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->this$0:Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->$strategyReqEncodeData:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->$netCostTimeRecord:Landroidx/collection/a;

    .line 16
    .line 17
    iput-object p10, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->$exception:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    iput-object p11, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->$resp:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->$logPrefix:Ljava/lang/String;

    .line 3
    iget-wide v1, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->$endTime:J

    iget-object v3, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->$startTime:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v1, v3

    .line 4
    iget-object v3, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->$url:Ljava/lang/String;

    .line 5
    iget-object v4, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->$reqHeaderMap:Ljava/util/Map;

    .line 6
    iget-object v5, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->this$0:Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;

    invoke-static {v5}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->access$getMStrategyReq$p(Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    const-string v5, "mStrategyReq"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_0
    invoke-static {v5}, Lcom/opos/ad/overseas/base/ktext/JsonExtKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 7
    iget-object v7, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->$strategyReqEncodeData:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, [B

    if-eqz v7, :cond_1

    array-length v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 8
    :cond_1
    iget-object v7, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->$netCostTimeRecord:Landroidx/collection/a;

    .line 9
    iget-object v8, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->$exception:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v8}, Lcom/opos/ad/overseas/base/utils/ExceptionUtil;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    .line 10
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$reqOnlineStrategy$1;->$resp:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n [ RESULT ]\n totalCostTime "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n url: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n strategyReq head: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n strategyReq data: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n strategyReq data to pb size: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n netCstTimeRecord: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n exception: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n netResponse: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n "

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 11
    const-string v0, "OnlineStrategyImpl"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
