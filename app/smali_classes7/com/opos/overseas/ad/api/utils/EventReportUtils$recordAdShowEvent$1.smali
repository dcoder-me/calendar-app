.class final Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventReportUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdShowEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/AdRequestType;Ljava/lang/String;)V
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
    c = "com.opos.overseas.ad.api.utils.EventReportUtils$recordAdShowEvent$1"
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
.field final synthetic $adId:Ljava/lang/String;

.field final synthetic $adInfo:Ljava/lang/String;

.field final synthetic $adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

.field final synthetic $adSource:Ljava/lang/String;

.field final synthetic $chainId:Ljava/lang/String;

.field final synthetic $costTime:Ljava/lang/Long;

.field final synthetic $errCode:Ljava/lang/Integer;

.field final synthetic $mediaPosId:Ljava/lang/String;

.field final synthetic $placementId:Ljava/lang/String;

.field final synthetic $posStyle:Ljava/lang/String;

.field final synthetic $posType:Ljava/lang/String;

.field final synthetic $reqId:Ljava/lang/String;

.field final synthetic $ret:Ljava/lang/Boolean;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/AdRequestType;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/api/AdRequestType;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$mediaPosId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$chainId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$reqId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$placementId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$adSource:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$ret:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$errCode:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$costTime:Ljava/lang/Long;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$adId:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$posType:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$posStyle:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 24
    .line 25
    iput-object p13, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$adInfo:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 15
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
    new-instance v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$mediaPosId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$chainId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$reqId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$placementId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$adSource:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$ret:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$errCode:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$costTime:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$adId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$posType:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$posStyle:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 26
    .line 27
    iget-object v13, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$adInfo:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v14, p2

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/AdRequestType;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$mediaPosId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->access$getCmnEventMap(Lcom/opos/overseas/ad/api/utils/EventReportUtils;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "dataType"

    .line 26
    .line 27
    const-string v2, "mix_fr_show"

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v1, "chainId"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$chainId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string v1, "reqId"

    .line 40
    .line 41
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$reqId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v1, "mdPos"

    .line 47
    .line 48
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$placementId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v1, "adPos"

    .line 54
    .line 55
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$mediaPosId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v1, "placementId"

    .line 61
    .line 62
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$placementId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string v1, "stgId"

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    iget-object v3, p1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_0
    move-object v3, v2

    .line 79
    :goto_0
    const-string v4, ""

    .line 80
    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    move-object v3, v4

    .line 84
    :cond_1
    :try_start_1
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string v1, "adSource"

    .line 88
    .line 89
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$adSource:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string v1, "reqRet"

    .line 95
    .line 96
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$ret:Ljava/lang/Boolean;

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    invoke-static {v5}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    const-string v5, "0"

    .line 108
    .line 109
    const-string v6, "1"

    .line 110
    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    move-object v3, v6

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move-object v3, v5

    .line 116
    :goto_1
    :try_start_2
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string v1, "errCode"

    .line 120
    .line 121
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$errCode:Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string v1, "costTime"

    .line 131
    .line 132
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$costTime:Ljava/lang/Long;

    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string v1, "expIds"

    .line 142
    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    iget-object v2, p1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->expIds:Ljava/lang/String;

    .line 146
    .line 147
    :cond_3
    if-nez v2, :cond_4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move-object v4, v2

    .line 151
    :goto_2
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-string v1, "sttype"

    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    iget p1, p1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    const/4 p1, 0x0

    .line 162
    :goto_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-string p1, "adId"

    .line 170
    .line 171
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$adId:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const-string p1, "phoneState"

    .line 177
    .line 178
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 189
    .line 190
    invoke-static {v2, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/PkgMgrTool;->checkCallingOrSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    move-object v5, v6

    .line 197
    :cond_6
    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const-string p1, "posType"

    .line 201
    .line 202
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$posType:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    const-string p1, "posStyle"

    .line 208
    .line 209
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$posStyle:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    const-string p1, "reqType"

    .line 215
    .line 216
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 217
    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    goto :goto_4

    .line 225
    :cond_7
    sget-object v2, Lcom/opos/overseas/ad/api/AdRequestType;->UNKNOW:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    const-string p1, "adInfo"

    .line 239
    .line 240
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$adInfo:Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    new-instance p1, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1$1;

    .line 246
    .line 247
    invoke-direct {p1, v0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1$1;-><init>(Ljava/util/Map;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    sget-object p1, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {p1, v1, v0}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :goto_5
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdShowEvent$1;->$mediaPosId:Ljava/lang/String;

    .line 268
    .line 269
    new-instance v0, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string v1, "OVERSEAS_AD:REPORT_AD_SHOW Exception!!! posId\uff1a"

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const-string v0, "OVERSEAS_AD:REPORT:EventReportUtils"

    .line 287
    .line 288
    invoke-static {v0, p0, p1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :goto_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 292
    .line 293
    return-object p0

    .line 294
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 297
    .line 298
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p0
.end method
