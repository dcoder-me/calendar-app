.class final Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventReportUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportClose(Lcom/opos/overseas/ad/api/IBaseAd;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.opos.overseas.ad.api.utils.EventReportUtils$reportClose$1"
    f = "EventReportUtils.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

.field final synthetic $feedbackReason:Ljava/lang/Integer;

.field label:I


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/IBaseAd;Ljava/lang/Integer;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/IBaseAd;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$feedbackReason:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$feedbackReason:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;-><init>(Lcom/opos/overseas/ad/api/IBaseAd;Ljava/lang/Integer;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, ""

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 6
    iget v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->label:I

    if-nez v1, :cond_8

    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    :try_start_0
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 15
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 17
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosId()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {p1, v1}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v1

    .line 25
    sget-object v2, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 27
    invoke-static {v2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->access$getCmnEventMap(Lcom/opos/overseas/ad/api/utils/EventReportUtils;)Ljava/util/Map;

    move-result-object v2

    .line 31
    const-string v3, "dataType"

    .line 33
    const-string v4, "mix_fr_close"

    .line 35
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    const-string v3, "chainId"

    .line 40
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 42
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getChainId()Ljava/lang/String;

    move-result-object v4

    .line 46
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    const-string/jumbo v3, "traceId"

    .line 51
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 53
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getTraceId()Ljava/lang/String;

    move-result-object v4

    .line 57
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    const-string v3, "adPos"

    .line 62
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 64
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosId()Ljava/lang/String;

    move-result-object v4

    .line 68
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    const-string v3, "mdPos"

    .line 73
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 75
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    .line 79
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    const-string v3, "isVideoAd"

    .line 84
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 86
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->isVideo()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    const-string v5, "0"

    .line 92
    const-string v6, "1"

    if-eqz v4, :cond_0

    move-object v4, v6

    goto :goto_0

    :cond_0
    move-object v4, v5

    .line 99
    :goto_0
    :try_start_1
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    const-string v3, "placementId"

    .line 104
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 106
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    .line 110
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    const-string v3, "stgId"

    if-eqz v1, :cond_1

    .line 117
    iget-object v4, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const/4 v4, 0x0

    .line 124
    :goto_1
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    const-string v3, "reqId"

    .line 129
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 131
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getReqId()Ljava/lang/String;

    move-result-object v4

    .line 135
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    const-string v3, "adId"

    .line 140
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 142
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdId()Ljava/lang/String;

    move-result-object v4

    .line 146
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    const-string v3, "adSpec"

    .line 151
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 153
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getCreative()I

    move-result v4

    .line 157
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 161
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    const-string v3, "adSource"

    .line 166
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 168
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    move-result v4

    .line 172
    invoke-virtual {p1, v4}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getAdSource(I)Ljava/lang/String;

    move-result-object p1

    .line 176
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    const-string p1, "isRewardGet"

    .line 181
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 183
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/IBaseAd;->isEarnedReward()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v5, v6

    .line 190
    :cond_2
    invoke-interface {v2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    const-string p1, "sttype"

    if-eqz v1, :cond_3

    .line 197
    iget v1, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 201
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 205
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    sget-object p1, Lcom/opos/overseas/ad/api/FeedbackReason;->NONE:Lcom/opos/overseas/ad/api/FeedbackReason;

    .line 210
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/FeedbackReason;->getI()I

    move-result p1

    .line 214
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$feedbackReason:Ljava/lang/Integer;

    if-nez v1, :cond_4

    goto :goto_3

    .line 219
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq p1, v1, :cond_5

    .line 225
    :goto_3
    const-string p1, "feedback"

    .line 227
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$feedbackReason:Ljava/lang/Integer;

    .line 229
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    .line 233
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    :cond_5
    const-string p1, "posType"

    .line 238
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 240
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosType()I

    move-result v1

    .line 244
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 248
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    const-string p1, "posStyle"

    .line 253
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 255
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosStyle()I

    move-result v1

    .line 259
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 263
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    const-string p1, "reqType"

    .line 268
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 270
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdRequestType()Lcom/opos/overseas/ad/api/AdRequestType;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 276
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    move-result v1

    goto :goto_4

    .line 281
    :cond_6
    sget-object v1, Lcom/opos/overseas/ad/api/AdRequestType;->UNKNOW:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 283
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    move-result v1

    .line 287
    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 291
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    const-string p1, "mediation"

    .line 296
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 298
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->getMediationName()Ljava/lang/String;

    move-result-object v1

    .line 302
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    const-string p1, "mediaTransparency"

    .line 307
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 309
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->getMediaTransparency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v0

    .line 316
    :cond_7
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    const-string p1, "adInfo"

    .line 321
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;

    .line 323
    sget-object v3, Lcom/opos/overseas/ad/api/ReportEvent;->EVENT_CLOSE:Lcom/opos/overseas/ad/api/ReportEvent;

    .line 325
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 327
    invoke-virtual {v1, v3, p0}, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->getAdInfo(Lcom/opos/overseas/ad/api/ReportEvent;Lcom/opos/overseas/ad/api/IBaseAd;)Ljava/lang/String;

    move-result-object p0

    .line 331
    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    new-instance p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1$1;

    .line 336
    invoke-direct {p0, v2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClose$1$1;-><init>(Ljava/util/Map;)V

    .line 339
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 342
    sget-object p0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 344
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 346
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object p1

    .line 350
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 354
    invoke-virtual {p0, p1, v2}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    .line 358
    :goto_5
    const-string p1, "OVERSEAS_AD:REPORT:EventReportUtils"

    .line 360
    invoke-static {p1, v0, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 363
    :goto_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 366
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 368
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 370
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 373
    throw p0
.end method
