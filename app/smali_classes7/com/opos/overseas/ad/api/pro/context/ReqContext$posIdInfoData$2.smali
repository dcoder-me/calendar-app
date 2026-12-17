.class final Lcom/opos/overseas/ad/api/pro/context/ReqContext$posIdInfoData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ReqContext.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/pro/context/ReqContext;-><init>(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/overseas/ad/api/pro/context/ReqContext;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/context/ReqContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext$posIdInfoData$2;->this$0:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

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
.method public final invoke()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext$posIdInfoData$2;->this$0:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object v0

    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;

    const-string v1, "posId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/context/ReqContext$posIdInfoData$2;->this$0:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    move-result-object p0

    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->posId:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoDataNew(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/RankInfoHelper;->initRankInfoByPosIdInfoDataLock(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->STRATEGY_EMPTY_POS_ID:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/context/ReqContext$posIdInfoData$2;->invoke()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object p0

    return-object p0
.end method
