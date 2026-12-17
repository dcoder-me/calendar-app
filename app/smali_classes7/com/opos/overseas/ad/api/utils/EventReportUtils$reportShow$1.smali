.class final Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventReportUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportShow(Ljava/lang/String;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Ljava/util/Map;Lkotlin/Pair;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Ljava/lang/String;)V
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
    c = "com.opos.overseas.ad.api.utils.EventReportUtils$reportShow$1"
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
.field final synthetic $channel:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

.field final synthetic $pair:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $posId:Ljava/lang/String;

.field final synthetic $posIdInfoData:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

.field final synthetic $reqStg:Ljava/lang/String;

.field final synthetic $requestAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

.field final synthetic $resultInfo:Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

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
.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lkotlin/Pair;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/response/ResultInfo;",
            "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
            "Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;",
            "Lkotlin/Pair<",
            "+",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$resultInfo:Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$requestAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$channel:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$pair:Lkotlin/Pair;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$posIdInfoData:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$reqStg:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$posId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$timeStat:Ljava/util/Map;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 10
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
    new-instance v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$resultInfo:Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$requestAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$channel:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$pair:Lkotlin/Pair;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$posIdInfoData:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$reqStg:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$posId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$timeStat:Ljava/util/Map;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lkotlin/Pair;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/e;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v1, ""

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 6
    iget v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->label:I

    if-nez v0, :cond_9

    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    :try_start_0
    sget-object p1, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 15
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->access$getCmnEventMap(Lcom/opos/overseas/ad/api/utils/EventReportUtils;)Ljava/util/Map;

    move-result-object v4

    .line 19
    const-string p1, "dataType"

    .line 21
    const-string v0, "mix_fr_show"

    .line 23
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    const-string p1, "phoneState"

    .line 28
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 30
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 38
    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 40
    invoke-static {v0, v2}, Lcom/opos/ad/overseas/base/cmn/syssvc/PkgMgrTool;->checkCallingOrSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    const-string v0, "1"

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    .line 53
    :cond_0
    const-string v0, "0"

    .line 55
    :goto_0
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    const-string p1, "errCode2"

    .line 60
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$resultInfo:Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 62
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;->getCode()I

    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 70
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    const-string p1, "errCode3"

    .line 75
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$resultInfo:Lcom/opos/overseas/ad/api/pro/response/ResultInfo;

    .line 77
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/response/ResultInfo;->getRawCode()I

    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    const-string p1, "netEngine"

    .line 90
    invoke-static {}, Lcom/opos/ad/net/api/OvAdNetTool;->getNetImplType()Lcom/opos/ad/net/api/OvAdNetTool$OvAdNetImplType;

    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/opos/ad/net/api/OvAdNetTool$OvAdNetImplType;->getI()I

    move-result v0

    .line 98
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 102
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    const-string p1, "chainId"

    .line 107
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$requestAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 109
    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->chainId:Ljava/lang/String;

    .line 111
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    const-string p1, "lastChainId"

    .line 116
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$requestAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 118
    iget-object v0, v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;->chainId:Ljava/lang/String;

    .line 120
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const-string p1, "mdPos"

    .line 125
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$channel:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 127
    iget-object v0, v0, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 129
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    const-string p1, "placementId"

    .line 134
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$channel:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 136
    iget-object v0, v0, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 138
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    const-string p1, "adSource"

    .line 143
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 145
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$channel:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 147
    iget v2, v2, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->channel:I

    .line 149
    invoke-virtual {v0, v2}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getAdSource(I)Ljava/lang/String;

    move-result-object v0

    .line 153
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    const-string p1, "mediation"

    .line 158
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$pair:Lkotlin/Pair;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 163
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    .line 167
    check-cast v0, Lcom/opos/overseas/ad/api/IMultipleAd;

    if-eqz v0, :cond_1

    .line 171
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IBaseAd;->getMediationName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    .line 177
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 181
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    const-string p1, "posType"

    .line 186
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$channel:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 188
    iget v0, v0, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posType:I

    .line 190
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 194
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    const-string p1, "posStyle"

    .line 199
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$channel:Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 201
    iget v3, v0, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->channel:I

    const/4 v5, 0x5

    if-ne v3, v5, :cond_6

    .line 206
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$posIdInfoData:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    if-eqz v3, :cond_5

    .line 210
    iget-object v3, v3, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->channelPosInfoDataList:Ljava/util/List;

    if-eqz v3, :cond_5

    .line 214
    new-instance v5, Ljava/util/ArrayList;

    .line 216
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 219
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 223
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 229
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    .line 234
    check-cast v7, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 236
    iget-object v7, v7, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 238
    iget-object v8, v0, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->placementId:Ljava/lang/String;

    .line 240
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 246
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v0, v5

    .line 251
    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    .line 255
    invoke-static {v0, v3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v3

    .line 259
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 266
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 276
    check-cast v3, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 278
    iget v3, v3, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    .line 280
    invoke-static {v3}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v3

    .line 284
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 288
    :cond_4
    const-string/jumbo v6, "|"

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 298
    invoke-static/range {v5 .. v13}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_5
    move-object v0, v1

    goto :goto_4

    .line 306
    :cond_6
    iget v0, v0, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    .line 308
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 312
    :cond_7
    :goto_4
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    const-string p1, "reqStg"

    .line 317
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$reqStg:Ljava/lang/String;

    .line 319
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v2

    .line 323
    sget-object v2, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 325
    sget-object v3, Lcom/opos/overseas/ad/api/ReportEvent;->EVENT_SHOW:Lcom/opos/overseas/ad/api/ReportEvent;

    .line 327
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$posId:Ljava/lang/String;

    .line 329
    iget-object v6, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$requestAdParams:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 331
    iget-object v7, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$posIdInfoData:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 333
    iget-object v8, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$timeStat:Ljava/util/Map;

    .line 335
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1;->$pair:Lkotlin/Pair;

    if-eqz p0, :cond_8

    .line 339
    invoke-static {p0}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v9, p0

    goto :goto_5

    :cond_8
    move-object v9, p1

    .line 346
    :goto_5
    invoke-static/range {v2 .. v9}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->access$addFields(Lcom/opos/overseas/ad/api/utils/EventReportUtils;Lcom/opos/overseas/ad/api/ReportEvent;Ljava/util/Map;Ljava/lang/String;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;Ljava/util/List;)V

    .line 349
    new-instance p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1$4;

    .line 351
    invoke-direct {p0, v4}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$reportShow$1$4;-><init>(Ljava/util/Map;)V

    .line 354
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 357
    sget-object p0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 359
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 361
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object p1

    .line 365
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 369
    invoke-virtual {p0, p1, v4}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    .line 373
    :goto_6
    const-string p1, "OVERSEAS_AD:REPORT:EventReportUtils"

    .line 375
    invoke-static {p1, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 378
    :goto_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 381
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 383
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 385
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 388
    throw p0
.end method
