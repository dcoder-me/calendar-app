.class final Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventReportUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportRes(Ljava/lang/String;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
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
    c = "com.opos.overseas.ad.api.utils.EventReportUtils$reportRes$1"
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
.field final synthetic $adList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $adPoolReserveTime:I

.field final synthetic $adsKitInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ivtInitInfo:Ljava/lang/String;

.field final synthetic $posId:Ljava/lang/String;

.field final synthetic $posIdInfoData:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

.field final synthetic $rankInfo:Ljava/lang/String;

.field final synthetic $requestAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

.field final synthetic $resultInfo:Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

.field final synthetic $taskRecordMsg:Ljava/lang/String;

.field final synthetic $timeStat:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Ljava/lang/String;ILcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
            "Lcom/opos/overseas/ad/api/pro/response/ResultInfo;",
            "Ljava/lang/String;",
            "I",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$requestAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$resultInfo:Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$taskRecordMsg:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$adPoolReserveTime:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$posIdInfoData:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$rankInfo:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$adList:Ljava/util/List;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$ivtInitInfo:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$adsKitInfo:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$posId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$timeStat:Ljava/util/Map;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 13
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
    new-instance v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$requestAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$resultInfo:Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$taskRecordMsg:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$adPoolReserveTime:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$posIdInfoData:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$rankInfo:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$adList:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$ivtInitInfo:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$adsKitInfo:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$posId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$timeStat:Ljava/util/Map;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;-><init>(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Ljava/lang/String;ILcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/e;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    .line 3
    const-string v1, ""

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 8
    iget v2, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->label:I

    if-nez v2, :cond_11

    .line 12
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 15
    :try_start_0
    sget-object v2, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 17
    invoke-static {v2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->access$getCmnEventMap(Lcom/opos/overseas/ad/api/utils/EventReportUtils;)Ljava/util/Map;

    move-result-object v5

    .line 21
    const-string v2, "dataType"

    .line 23
    const-string v3, "mix_fr_res"

    .line 25
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    const-string v2, "personalized"

    .line 30
    iget-object v3, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$requestAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 32
    iget-boolean v3, v3, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->isPersonalized:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    const-string v4, "0"

    .line 36
    const-string v6, "1"

    if-eqz v3, :cond_0

    move-object v3, v6

    goto :goto_0

    :cond_0
    move-object v3, v4

    .line 43
    :goto_0
    :try_start_1
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    const-string v2, "errCode1"

    .line 48
    iget-object v3, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$resultInfo:Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 50
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;->getCode()I

    move-result v3

    .line 54
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    const-string v2, "errCode2"

    .line 63
    iget-object v3, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$resultInfo:Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 65
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;->getRawCode()I

    move-result v3

    .line 69
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 73
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    const-string v2, "cacheEnableInfo"

    .line 78
    iget-object v3, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$resultInfo:Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 80
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;->getAdCacheEnableInfo()Ljava/lang/String;

    move-result-object v3

    .line 84
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 88
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    iget-object v2, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$taskRecordMsg:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 95
    const-string v3, "taskRecord"

    .line 97
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_b

    .line 104
    :cond_1
    :goto_1
    const-string v2, "mediaTransparency"

    .line 106
    iget-object v3, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$requestAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 108
    invoke-virtual {v3}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->getMediaTransparencyString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v1

    .line 115
    :cond_2
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    const-string v2, "poolReserveTime"

    .line 120
    iget v3, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$adPoolReserveTime:I

    .line 122
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 126
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    const-string v2, "rankRule"

    .line 131
    iget-object v3, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$posIdInfoData:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    const/4 v11, 0x0

    if-nez v3, :cond_3

    move-object v3, v1

    goto :goto_3

    .line 138
    :cond_3
    iget-boolean v7, v3, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->clientBiddingSwitch:Z

    if-eqz v7, :cond_5

    .line 142
    iget-object v3, v3, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->rankRuleData:Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;

    if-eqz v3, :cond_4

    .line 146
    invoke-virtual {v3}, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->getStatInfo()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v11

    .line 152
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    const-string v8, "1|"

    .line 159
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    .line 170
    :cond_5
    iget-object v3, v3, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 172
    invoke-static {v3}, Lcom/opos/overseas/ad/api/utils/RankInfoHelper;->isHaveRankInfo(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 178
    const-string v3, "0|1"

    goto :goto_3

    .line 181
    :cond_6
    const-string v3, "0|0"

    .line 183
    :goto_3
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    const-string v2, "rankInfo"

    .line 188
    iget-object v3, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$rankInfo:Ljava/lang/String;

    .line 190
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    const-string v2, "adSource"

    .line 195
    iget-object v3, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$adList:Ljava/util/List;

    if-eqz v3, :cond_7

    .line 199
    sget-object v7, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 201
    invoke-static {v3}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    .line 205
    check-cast v3, Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 207
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    move-result v3

    .line 211
    invoke-virtual {v7, v3}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getAdSource(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v1

    .line 218
    :cond_8
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    const-string v2, "ivt_sdk_init_info"

    .line 223
    iget-object v3, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$ivtInitInfo:Ljava/lang/String;

    .line 225
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    const-string v2, "posType"

    .line 230
    iget-object v3, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$posIdInfoData:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    if-eqz v3, :cond_9

    .line 234
    iget-object v3, v3, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->channelPosInfoDataList:Ljava/util/List;

    if-eqz v3, :cond_9

    .line 238
    invoke-static {v3}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    .line 242
    check-cast v3, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    if-eqz v3, :cond_9

    .line 246
    iget v3, v3, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posType:I

    .line 248
    invoke-static {v3}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_9
    move-object v3, v1

    .line 254
    :goto_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 258
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    const-string v2, "posStyle"

    .line 263
    iget-object v3, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$posIdInfoData:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    const/16 v7, 0xa

    if-eqz v3, :cond_b

    .line 269
    iget-object v3, v3, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->channelPosInfoDataList:Ljava/util/List;

    if-eqz v3, :cond_b

    .line 273
    new-instance v8, Ljava/util/ArrayList;

    .line 275
    invoke-static {v3, v7}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v9

    .line 279
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 286
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 292
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 296
    check-cast v9, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 298
    iget v9, v9, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    .line 300
    invoke-static {v9}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v9

    .line 304
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 308
    :cond_a
    invoke-static {v8}, Lkotlin/collections/d0;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_b

    .line 314
    const-string/jumbo v13, "|"

    const/16 v19, 0x3e

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 328
    invoke-static/range {v12 .. v20}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_b
    move-object v3, v1

    .line 336
    :goto_6
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    iget-object v2, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$adsKitInfo:Ljava/util/Map;

    if-eqz v2, :cond_c

    .line 343
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    .line 347
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 351
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 357
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 361
    check-cast v3, Ljava/util/Map$Entry;

    .line 363
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    .line 367
    check-cast v8, Ljava/lang/String;

    .line 369
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 373
    check-cast v3, Ljava/lang/String;

    .line 375
    invoke-interface {v5, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 379
    :cond_c
    const-string v2, "ignoreClickActionControl"

    .line 381
    sget-object v3, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;

    .line 383
    invoke-virtual {v3}, Lcom/opos/overseas/ad/cmn/base/delegate/CloudJsonConfigDelegate;->ignoreClickActionControl()Z

    move-result v3

    if-eqz v3, :cond_d

    move-object v4, v6

    .line 390
    :cond_d
    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    sget-object v3, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 395
    sget-object v4, Lcom/opos/overseas/ad/api/ReportEvent;->EVENT_RES:Lcom/opos/overseas/ad/api/ReportEvent;

    .line 397
    iget-object v6, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$posId:Ljava/lang/String;

    .line 399
    iget-object v2, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$requestAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 401
    iget-object v8, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$posIdInfoData:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 403
    iget-object v9, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$timeStat:Ljava/util/Map;

    .line 405
    iget-object v10, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$adList:Ljava/util/List;

    if-eqz v10, :cond_f

    .line 409
    new-instance v12, Ljava/util/ArrayList;

    .line 411
    invoke-static {v10, v7}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v7

    .line 415
    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 418
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 422
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    .line 428
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 432
    check-cast v10, Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 434
    new-instance v13, Lkotlin/Pair;

    .line 436
    sget-object v14, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;

    .line 438
    sget-object v15, Lcom/opos/overseas/ad/api/ReportEvent;->EVENT_RES:Lcom/opos/overseas/ad/api/ReportEvent;

    .line 440
    invoke-virtual {v14, v15, v10}, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->getAdInfo(Lcom/opos/overseas/ad/api/ReportEvent;Lcom/opos/overseas/ad/api/IBaseAd;)Ljava/lang/String;

    move-result-object v14

    .line 444
    invoke-direct {v13, v10, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    move-object v10, v12

    :goto_9
    move-object v7, v2

    goto :goto_a

    :cond_f
    move-object v10, v11

    goto :goto_9

    .line 456
    :goto_a
    invoke-static/range {v3 .. v10}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->access$addFields(Lcom/opos/overseas/ad/api/utils/EventReportUtils;Lcom/opos/overseas/ad/api/ReportEvent;Ljava/util/Map;Ljava/lang/String;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/List;)V

    .line 459
    const-string v2, "mediation"

    .line 461
    iget-object v0, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1;->$adList:Ljava/util/List;

    if-eqz v0, :cond_10

    .line 465
    invoke-static {v0}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    .line 469
    check-cast v0, Lcom/opos/overseas/ad/api/IMultipleAd;

    if-eqz v0, :cond_10

    .line 473
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IBaseAd;->getMediationName()Ljava/lang/String;

    move-result-object v11

    .line 477
    :cond_10
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 481
    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    new-instance v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1$6;

    .line 486
    invoke-direct {v0, v5}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportRes$1$6;-><init>(Ljava/util/Map;)V

    .line 489
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 492
    sget-object v0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 494
    sget-object v2, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 496
    invoke-virtual {v2}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object v2

    .line 500
    invoke-virtual {v2}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 504
    invoke-virtual {v0, v2, v5}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_c

    .line 508
    :goto_b
    const-string v2, "OVERSEAS_AD:REPORT:EventReportUtils"

    .line 510
    invoke-static {v2, v1, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 513
    :goto_c
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 516
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 518
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 520
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 523
    throw v0
.end method
