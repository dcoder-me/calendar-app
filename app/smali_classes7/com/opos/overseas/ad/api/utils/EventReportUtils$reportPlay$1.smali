.class final Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventReportUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportPlay(Lcom/opos/overseas/ad/api/IBaseAd;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.opos.overseas.ad.api.utils.EventReportUtils$reportPlay$1"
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

.field final synthetic $enterId:Ljava/lang/String;

.field final synthetic $exposeDur:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/IBaseAd;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/IBaseAd;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$enterId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$exposeDur:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 2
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
    new-instance p1, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$enterId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$exposeDur:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;-><init>(Lcom/opos/overseas/ad/api/IBaseAd;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, ""

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 6
    iget v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->label:I

    if-nez v1, :cond_6

    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    :try_start_0
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 15
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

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
    const-string v4, "mix_fr_play"

    .line 35
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    const-string v3, "chainId"

    .line 40
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 42
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getChainId()Ljava/lang/String;

    move-result-object v4

    .line 46
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    const-string/jumbo v3, "traceId"

    .line 51
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 53
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getTraceId()Ljava/lang/String;

    move-result-object v4

    .line 57
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    const-string v3, "adPos"

    .line 62
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 64
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosId()Ljava/lang/String;

    move-result-object v4

    .line 68
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    const-string v3, "mdPos"

    .line 73
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 75
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    .line 79
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    const-string v3, "placementId"

    .line 84
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 86
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    .line 90
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    const-string v3, "stgId"

    if-eqz v1, :cond_0

    .line 97
    iget-object v4, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    move-object v4, v0

    .line 107
    :cond_1
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    const-string v3, "reqId"

    .line 112
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 114
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getReqId()Ljava/lang/String;

    move-result-object v4

    .line 118
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    const-string v3, "adSpec"

    .line 123
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 125
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getCreative()I

    move-result v4

    .line 129
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 133
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    const-string v3, "adSource"

    .line 138
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 140
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    move-result v4

    .line 144
    invoke-virtual {p1, v4}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getAdSource(I)Ljava/lang/String;

    move-result-object p1

    .line 148
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    const-string p1, "sttype"

    if-eqz v1, :cond_2

    .line 155
    iget v1, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 159
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 163
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    const-string p1, "enterId"

    .line 168
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$enterId:Ljava/lang/String;

    .line 170
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    const-string p1, "adId"

    .line 175
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 177
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdId()Ljava/lang/String;

    move-result-object v1

    .line 181
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    const-string p1, "exposeDur"

    .line 186
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$exposeDur:Ljava/lang/String;

    .line 188
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    const-string p1, "posType"

    .line 193
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 195
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosType()I

    move-result v1

    .line 199
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 203
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    const-string p1, "posStyle"

    .line 208
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 210
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosStyle()I

    move-result v1

    .line 214
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 218
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    iget-object p1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 223
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    move-result p1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_3

    .line 230
    iget-object p1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 232
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getRawData()Ljava/lang/Object;

    move-result-object p1

    .line 236
    instance-of p1, p1, Lcom/opos/overseas/ad/api/IAdData;

    if-eqz p1, :cond_3

    .line 240
    iget-object p1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 242
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getRawData()Ljava/lang/Object;

    move-result-object p1

    .line 246
    const-string v1, "null cannot be cast to non-null type com.opos.overseas.ad.api.IAdData"

    .line 248
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    check-cast p1, Lcom/opos/overseas/ad/api/IAdData;

    .line 253
    const-string v1, "matSpec"

    .line 255
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getMatSpec()I

    move-result p1

    .line 259
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 263
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    :cond_3
    const-string p1, "reqType"

    .line 268
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 270
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdRequestType()Lcom/opos/overseas/ad/api/AdRequestType;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 276
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    move-result v1

    goto :goto_2

    .line 281
    :cond_4
    sget-object v1, Lcom/opos/overseas/ad/api/AdRequestType;->UNKNOW:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 283
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    move-result v1

    .line 287
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 291
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    const-string p1, "mediaTransparency"

    .line 296
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 298
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getMediaTransparency()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    move-object p0, v0

    .line 305
    :cond_5
    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    new-instance p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1$1;

    .line 310
    invoke-direct {p0, v2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportPlay$1$1;-><init>(Ljava/util/Map;)V

    .line 313
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 316
    sget-object p0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 318
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 320
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object p1

    .line 324
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 328
    invoke-virtual {p0, p1, v2}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 332
    :goto_3
    const-string p1, "OVERSEAS_AD:REPORT:EventReportUtils"

    .line 334
    invoke-static {p1, v0, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 340
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 342
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 344
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 347
    throw p0
.end method
