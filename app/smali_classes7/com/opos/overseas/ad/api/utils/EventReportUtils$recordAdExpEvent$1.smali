.class final Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventReportUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdExpEvent(Lcom/opos/overseas/ad/api/IBaseAd;Ljava/lang/String;Ljava/lang/Integer;)V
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
    c = "com.opos.overseas.ad.api.utils.EventReportUtils$recordAdExpEvent$1"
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

.field final synthetic $errCode:Ljava/lang/Integer;

.field final synthetic $reqRet:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/IBaseAd;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/IBaseAd;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$reqRet:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$errCode:Ljava/lang/Integer;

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
    new-instance p1, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$reqRet:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$errCode:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;-><init>(Lcom/opos/overseas/ad/api/IBaseAd;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v1, ""

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 6
    iget v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->label:I

    if-nez v0, :cond_8

    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    :try_start_0
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 15
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 17
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosId()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    move-result-object v0

    .line 25
    sget-object v2, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 27
    invoke-static {v2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->access$getCmnEventMap(Lcom/opos/overseas/ad/api/utils/EventReportUtils;)Ljava/util/Map;

    move-result-object v2

    .line 31
    const-string v3, "dataType"

    .line 33
    const-string v4, "mix_fr_expose"

    .line 35
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    const-string v3, "chainId"

    .line 40
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 42
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getChainId()Ljava/lang/String;

    move-result-object v4

    .line 46
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    const-string/jumbo v3, "traceId"

    .line 51
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 53
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getTraceId()Ljava/lang/String;

    move-result-object v4

    .line 57
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    const-string v3, "mdPos"

    .line 62
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 64
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    .line 68
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    const-string v3, "adPos"

    .line 73
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 75
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosId()Ljava/lang/String;

    move-result-object v4

    .line 79
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    const-string v3, "placementId"

    .line 84
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 86
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getPlacementId()Ljava/lang/String;

    move-result-object v4

    .line 90
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    const-string v3, "stgId"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 98
    iget-object v5, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_0
    move-object v5, v4

    :goto_0
    if-nez v5, :cond_1

    move-object v5, v1

    .line 109
    :cond_1
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    const-string v3, "reqId"

    .line 114
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 116
    invoke-interface {v5}, Lcom/opos/overseas/ad/api/IBaseAd;->getReqId()Ljava/lang/String;

    move-result-object v5

    .line 120
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const-string v3, "adSpec"

    .line 125
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 127
    invoke-interface {v5}, Lcom/opos/overseas/ad/api/IBaseAd;->getCreative()I

    move-result v5

    .line 131
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 135
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    const-string v3, "adSource"

    .line 140
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 142
    invoke-interface {v5}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    move-result v5

    .line 146
    invoke-virtual {p1, v5}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getAdSource(I)Ljava/lang/String;

    move-result-object v5

    .line 150
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    const-string v3, "expIds"

    if-eqz v0, :cond_2

    .line 157
    iget-object v4, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->expIds:Ljava/lang/String;

    :cond_2
    if-nez v4, :cond_3

    move-object v4, v1

    .line 162
    :cond_3
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    const-string v3, "sttype"

    if-eqz v0, :cond_4

    .line 169
    iget v0, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    .line 173
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 177
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    const-string v0, "adId"

    .line 182
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 184
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdId()Ljava/lang/String;

    move-result-object v3

    .line 188
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    const-string v0, "posType"

    .line 193
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 195
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosType()I

    move-result v3

    .line 199
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 203
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    const-string v0, "posStyle"

    .line 208
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 210
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosStyle()I

    move-result v3

    .line 214
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 218
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    const-string v0, "reqType"

    .line 223
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 225
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdRequestType()Lcom/opos/overseas/ad/api/AdRequestType;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 231
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    move-result v3

    goto :goto_2

    .line 236
    :cond_5
    sget-object v3, Lcom/opos/overseas/ad/api/AdRequestType;->UNKNOW:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 238
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    move-result v3

    .line 242
    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 246
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    const-string v0, "mediaTransparency"

    .line 251
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 253
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/IBaseAd;->getMediaTransparency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v1

    .line 260
    :cond_6
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    const-string v0, "obtainType"

    .line 265
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 267
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/IBaseAd;->getObtainType()I

    move-result v3

    .line 271
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 275
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    const-string v0, "reqRet"

    .line 280
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$reqRet:Ljava/lang/String;

    .line 282
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 286
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    const-string v0, "errCode"

    .line 291
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$errCode:Ljava/lang/Integer;

    .line 293
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 297
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    const-string v0, "mediation"

    .line 302
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 304
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/IBaseAd;->getMediationName()Ljava/lang/String;

    move-result-object v3

    .line 308
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    const-string v0, "adInfo"

    .line 313
    sget-object v3, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;

    .line 315
    sget-object v4, Lcom/opos/overseas/ad/api/ReportEvent;->EVENT_EXP:Lcom/opos/overseas/ad/api/ReportEvent;

    .line 317
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 319
    invoke-virtual {v3, v4, v5}, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->getAdInfo(Lcom/opos/overseas/ad/api/ReportEvent;Lcom/opos/overseas/ad/api/IBaseAd;)Ljava/lang/String;

    move-result-object v3

    .line 323
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    const-string v0, "extsType"

    .line 328
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 330
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/IBaseAd;->getTypeCode()Ljava/lang/String;

    move-result-object v3

    .line 334
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    const-string v0, "pkg"

    .line 339
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 341
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/IBaseAd;->getPkg()Ljava/lang/String;

    move-result-object v3

    .line 345
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 350
    instance-of v0, v0, Lcom/opos/overseas/ad/api/IAdMetadata;

    if-eqz v0, :cond_7

    .line 354
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;

    .line 356
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->openMetadataReport()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 362
    const-string v0, "adMetadata"

    .line 364
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 366
    check-cast v3, Lcom/opos/overseas/ad/api/IAdMetadata;

    .line 368
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/IAdMetadata;->getAdMetadata()Ljava/lang/String;

    move-result-object v3

    .line 372
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    :cond_7
    new-instance v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1$1;

    .line 377
    invoke-direct {v0, v2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1$1;-><init>(Ljava/util/Map;)V

    .line 380
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 383
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 385
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdId()Ljava/lang/String;

    move-result-object v0

    .line 389
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdExpEvent$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 391
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    move-result p0

    .line 395
    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getAdSource(I)Ljava/lang/String;

    move-result-object p0

    .line 399
    new-instance p1, Ljava/lang/StringBuilder;

    .line 401
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    const-string v0, "&"

    .line 409
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 419
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/crypt/UrlCoderTool;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 423
    const-string p0, "encode(...)"

    .line 425
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    const-string v4, "-"

    .line 430
    const-string v5, "$"

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    .line 435
    invoke-static/range {v3 .. v8}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 439
    sget-object p1, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 441
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 443
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object v0

    .line 447
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 451
    const-string v3, "102"

    .line 453
    invoke-virtual {p1, v0, v2, v3, p0}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 457
    :goto_3
    const-string p1, "OVERSEAS_AD:REPORT:EventReportUtils"

    .line 459
    invoke-static {p1, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 462
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 465
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 467
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 469
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 472
    throw p0
.end method
