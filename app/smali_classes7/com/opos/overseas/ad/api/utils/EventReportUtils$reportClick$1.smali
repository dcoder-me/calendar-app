.class final Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventReportUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportClick(Lcom/opos/overseas/ad/api/IBaseAd;)V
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
    c = "com.opos.overseas.ad.api.utils.EventReportUtils$reportClick$1"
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

.field label:I


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/IBaseAd;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/IBaseAd;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 0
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
    new-instance p1, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;-><init>(Lcom/opos/overseas/ad/api/IBaseAd;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, ""

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 6
    iget v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->label:I

    if-nez v1, :cond_7

    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    :try_start_0
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 15
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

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
    const-string v4, "mix_fr_click"

    .line 35
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    const-string v3, "chainId"

    .line 40
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 42
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getChainId()Ljava/lang/String;

    move-result-object v4

    .line 46
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    const-string/jumbo v3, "traceId"

    .line 51
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 53
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getTraceId()Ljava/lang/String;

    move-result-object v4

    .line 57
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    const-string v3, "adPos"

    .line 62
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 64
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosId()Ljava/lang/String;

    move-result-object v4

    .line 68
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    const-string v3, "mdPos"

    .line 73
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 75
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    .line 79
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    const-string v3, "placementId"

    .line 84
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 86
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    .line 90
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    const-string v3, "stgId"

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 98
    iget-object v5, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    move-object v5, v4

    :goto_0
    if-nez v5, :cond_1

    move-object v5, v0

    .line 108
    :cond_1
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    const-string v3, "reqId"

    .line 113
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 115
    invoke-interface {v5}, Lcom/opos/overseas/ad/api/IBaseAd;->getReqId()Ljava/lang/String;

    move-result-object v5

    .line 119
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    const-string v3, "adSpec"

    .line 124
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 126
    invoke-interface {v5}, Lcom/opos/overseas/ad/api/IBaseAd;->getCreative()I

    move-result v5

    .line 130
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 134
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    const-string v3, "adSource"

    .line 139
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 141
    invoke-interface {v5}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    move-result v5

    .line 145
    invoke-virtual {p1, v5}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getAdSource(I)Ljava/lang/String;

    move-result-object p1

    .line 149
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    const-string p1, "jumpRet"

    .line 154
    const-string v3, "1"

    .line 156
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    const-string p1, "expIds"

    if-eqz v1, :cond_2

    .line 163
    iget-object v4, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->expIds:Ljava/lang/String;

    :cond_2
    if-nez v4, :cond_3

    move-object v4, v0

    .line 168
    :cond_3
    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    const-string p1, "sttype"

    if-eqz v1, :cond_4

    .line 175
    iget v1, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    .line 177
    invoke-static {v1}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v0

    .line 183
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 187
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    const-string p1, "posType"

    .line 192
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 194
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosType()I

    move-result v1

    .line 198
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 202
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    const-string p1, "posStyle"

    .line 207
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 209
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosStyle()I

    move-result v1

    .line 213
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 217
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    const-string p1, "reqType"

    .line 222
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 224
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdRequestType()Lcom/opos/overseas/ad/api/AdRequestType;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 230
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    move-result v1

    goto :goto_2

    .line 235
    :cond_5
    sget-object v1, Lcom/opos/overseas/ad/api/AdRequestType;->UNKNOW:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 237
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    move-result v1

    .line 241
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 245
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    const-string p1, "mediaTransparency"

    .line 250
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 252
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->getMediaTransparency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v0

    .line 259
    :cond_6
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    const-string p1, "obtainType"

    .line 264
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 266
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->getObtainType()I

    move-result v1

    .line 270
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 274
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    const-string p1, "mediation"

    .line 279
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 281
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->getMediationName()Ljava/lang/String;

    move-result-object v1

    .line 285
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    const-string p1, "adInfo"

    .line 290
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;

    .line 292
    sget-object v3, Lcom/opos/overseas/ad/api/ReportEvent;->EVENT_CLICK:Lcom/opos/overseas/ad/api/ReportEvent;

    .line 294
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 296
    invoke-virtual {v1, v3, p0}, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->getAdInfo(Lcom/opos/overseas/ad/api/ReportEvent;Lcom/opos/overseas/ad/api/IBaseAd;)Ljava/lang/String;

    move-result-object p0

    .line 300
    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    new-instance p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1$1;

    .line 305
    invoke-direct {p0, v2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportClick$1$1;-><init>(Ljava/util/Map;)V

    .line 308
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 311
    sget-object p0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 313
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 315
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object p1

    .line 319
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 323
    invoke-virtual {p0, p1, v2}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 327
    :goto_3
    const-string p1, "OVERSEAS_AD:REPORT:EventReportUtils"

    .line 329
    invoke-static {p1, v0, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 332
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 335
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 337
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 339
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 342
    throw p0
.end method
