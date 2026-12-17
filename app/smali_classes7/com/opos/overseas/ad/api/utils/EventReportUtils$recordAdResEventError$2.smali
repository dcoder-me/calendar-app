.class final Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventReportUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdResEventError(Lcom/opos/overseas/ad/api/IErrorResult;Ljava/lang/Boolean;Lcom/opos/overseas/ad/api/AdRequestType;Ljava/lang/String;)V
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
    c = "com.opos.overseas.ad.api.utils.EventReportUtils$recordAdResEventError$2"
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
.field final synthetic $adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

.field final synthetic $errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

.field final synthetic $isCache:Ljava/lang/Boolean;

.field final synthetic $ivtInitInfo:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/IErrorResult;Lcom/opos/overseas/ad/api/AdRequestType;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/IErrorResult;",
            "Lcom/opos/overseas/ad/api/AdRequestType;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$isCache:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$ivtInitInfo:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 6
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
    new-instance v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$isCache:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$ivtInitInfo:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;-><init>(Lcom/opos/overseas/ad/api/IErrorResult;Lcom/opos/overseas/ad/api/AdRequestType;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "reqType"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->label:I

    .line 9
    .line 10
    if-nez v2, :cond_7

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IErrorResult;->getPosId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1, v2}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Landroid/util/ArrayMap;

    .line 28
    .line 29
    const/16 v4, 0x10

    .line 30
    .line 31
    invoke-direct {v3, v4}, Landroid/util/ArrayMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string v4, "dataType"

    .line 35
    .line 36
    const-string v5, "mix_fr_res"

    .line 37
    .line 38
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v4, "chainId"

    .line 42
    .line 43
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 44
    .line 45
    invoke-interface {v5}, Lcom/opos/overseas/ad/api/IErrorResult;->getChainId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v4, "lastChainId"

    .line 53
    .line 54
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 55
    .line 56
    invoke-interface {v5}, Lcom/opos/overseas/ad/api/IErrorResult;->getChainId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v4, "reqId"

    .line 64
    .line 65
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 66
    .line 67
    invoke-interface {v5}, Lcom/opos/overseas/ad/api/IErrorResult;->getReqId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string v4, "mdPos"

    .line 75
    .line 76
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 77
    .line 78
    invoke-interface {v5}, Lcom/opos/overseas/ad/api/IErrorResult;->getPlacementId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v4, "adPos"

    .line 86
    .line 87
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 88
    .line 89
    invoke-interface {v5}, Lcom/opos/overseas/ad/api/IErrorResult;->getPosId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v4, "placementId"

    .line 97
    .line 98
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 99
    .line 100
    invoke-interface {v5}, Lcom/opos/overseas/ad/api/IErrorResult;->getPlacementId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 108
    .line 109
    if-eqz v4, :cond_0

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p0

    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_0
    sget-object v4, Lcom/opos/overseas/ad/api/AdRequestType;->UNKNOW:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string v4, "isCache"

    .line 133
    .line 134
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$isCache:Ljava/lang/Boolean;

    .line 135
    .line 136
    const/4 v6, 0x1

    .line 137
    invoke-static {v6}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    const-string v6, "0"

    .line 146
    .line 147
    if-eqz v5, :cond_1

    .line 148
    .line 149
    :try_start_1
    const-string v5, "1"

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    move-object v5, v6

    .line 153
    :goto_1
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const-string v4, "stgId"

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    if-eqz v2, :cond_2

    .line 160
    .line 161
    iget-object v7, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    move-object v7, v5

    .line 165
    :goto_2
    if-nez v7, :cond_3

    .line 166
    .line 167
    move-object v7, v1

    .line 168
    :cond_3
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string v4, "adSource"

    .line 172
    .line 173
    iget-object v7, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 174
    .line 175
    invoke-interface {v7}, Lcom/opos/overseas/ad/api/IErrorResult;->getChannel()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-virtual {p1, v7}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getAdSource(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    const-string p1, "reqRet"

    .line 187
    .line 188
    invoke-interface {v3, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const-string p1, "errCode"

    .line 192
    .line 193
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 194
    .line 195
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IErrorResult;->getErrCode()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const-string p1, "expIds"

    .line 207
    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    iget-object v5, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->expIds:Ljava/lang/String;

    .line 211
    .line 212
    :cond_4
    if-nez v5, :cond_5

    .line 213
    .line 214
    move-object v5, v1

    .line 215
    :cond_5
    invoke-interface {v3, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    const-string p1, "sttype"

    .line 219
    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    iget v2, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    const/4 v2, 0x0

    .line 226
    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$errorResult:Lcom/opos/overseas/ad/api/IErrorResult;

    .line 234
    .line 235
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IErrorResult;->getAdRequestType()Lcom/opos/overseas/ad/api/AdRequestType;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const-string p1, "ivt_sdk_init_info"

    .line 251
    .line 252
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2;->$ivtInitInfo:Ljava/lang/String;

    .line 253
    .line 254
    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    new-instance p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2$1;

    .line 258
    .line 259
    invoke-direct {p0, v3}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventError$2$1;-><init>(Ljava/util/Map;)V

    .line 260
    .line 261
    .line 262
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    sget-object p0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 266
    .line 267
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p0, p1, v3}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :goto_4
    const-string p1, "OVERSEAS_AD:REPORT:EventReportUtils"

    .line 282
    .line 283
    invoke-static {p1, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    :goto_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 287
    .line 288
    return-object p0

    .line 289
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 292
    .line 293
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p0
.end method
