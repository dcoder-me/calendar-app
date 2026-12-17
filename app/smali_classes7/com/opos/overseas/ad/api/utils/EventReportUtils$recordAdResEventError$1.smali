.class final Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventReportUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdResEventError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/opos/overseas/ad/api/IErrorResult;)V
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
    c = "com.opos.overseas.ad.api.utils.EventReportUtils$recordAdResEventError$1"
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
.field final synthetic $chainId:Ljava/lang/String;

.field final synthetic $errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

.field final synthetic $isCache:Ljava/lang/Boolean;

.field final synthetic $ivtInitInfo:Ljava/lang/String;

.field final synthetic $mediaPosId:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IErrorResult;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/api/IErrorResult;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$mediaPosId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$chainId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$isCache:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$ivtInitInfo:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 7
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
    new-instance v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$mediaPosId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$chainId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$isCache:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$ivtInitInfo:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IErrorResult;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_7

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$mediaPosId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Landroid/util/ArrayMap;

    .line 22
    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    invoke-direct {v2, v3}, Landroid/util/ArrayMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string v3, "dataType"

    .line 29
    .line 30
    const-string v4, "mix_fr_res"

    .line 31
    .line 32
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v3, "chainId"

    .line 36
    .line 37
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$chainId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string v3, "lastChainId"

    .line 43
    .line 44
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 45
    .line 46
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IErrorResult;->getChainId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v3, "reqId"

    .line 54
    .line 55
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 56
    .line 57
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IErrorResult;->getReqId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v3, "mdPos"

    .line 65
    .line 66
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 67
    .line 68
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IErrorResult;->getPlacementId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string v3, "adPos"

    .line 76
    .line 77
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$mediaPosId:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v3, "placementId"

    .line 83
    .line 84
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 85
    .line 86
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IErrorResult;->getPlacementId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v3, "isCache"

    .line 94
    .line 95
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$isCache:Ljava/lang/Boolean;

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    invoke-static {v5}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    const-string v5, "0"

    .line 107
    .line 108
    if-eqz v4, :cond_0

    .line 109
    .line 110
    :try_start_1
    const-string v4, "1"

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception p0

    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_0
    move-object v4, v5

    .line 117
    :goto_0
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string v3, "stgId"

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    iget-object v6, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    move-object v6, v4

    .line 129
    :goto_1
    if-nez v6, :cond_2

    .line 130
    .line 131
    move-object v6, v0

    .line 132
    :cond_2
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-string v3, "adSource"

    .line 136
    .line 137
    iget-object v6, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 138
    .line 139
    invoke-interface {v6}, Lcom/opos/overseas/ad/api/IErrorResult;->getChannel()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-virtual {p1, v6}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getAdSource(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const-string p1, "reqRet"

    .line 151
    .line 152
    invoke-interface {v2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-string p1, "errCode"

    .line 156
    .line 157
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 158
    .line 159
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/IErrorResult;->getErrCode()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string p1, "expIds"

    .line 171
    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    iget-object v4, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->expIds:Ljava/lang/String;

    .line 175
    .line 176
    :cond_3
    if-nez v4, :cond_4

    .line 177
    .line 178
    move-object v4, v0

    .line 179
    :cond_4
    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string p1, "sttype"

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    iget v1, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    const/4 v1, 0x0

    .line 190
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string p1, "reqType"

    .line 198
    .line 199
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 200
    .line 201
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IErrorResult;->getAdRequestType()Lcom/opos/overseas/ad/api/AdRequestType;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    goto :goto_3

    .line 212
    :cond_6
    sget-object v1, Lcom/opos/overseas/ad/api/AdRequestType;->UNKNOW:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    const-string p1, "ivt_sdk_init_info"

    .line 226
    .line 227
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1;->$ivtInitInfo:Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    new-instance p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1$1;

    .line 233
    .line 234
    invoke-direct {p0, v2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$1$1;-><init>(Ljava/util/Map;)V

    .line 235
    .line 236
    .line 237
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    sget-object p0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 241
    .line 242
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p0, p1, v2}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :goto_4
    const-string p1, "OVERSEAS_AD:REPORT:EventReportUtils"

    .line 257
    .line 258
    invoke-static {p1, v0, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :goto_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 262
    .line 263
    return-object p0

    .line 264
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 267
    .line 268
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p0
.end method
