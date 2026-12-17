.class final Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventReportUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdResEventSuccess(Lcom/opos/overseas/ad/api/IBaseAd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.opos.overseas.ad.api.utils.EventReportUtils$recordAdResEventSuccess$1"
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

.field final synthetic $isCache:Ljava/lang/Boolean;

.field final synthetic $ivtInitInfo:Ljava/lang/String;

.field final synthetic $ret:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/IBaseAd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/IBaseAd;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$isCache:Ljava/lang/Boolean;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$ret:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$ivtInitInfo:Ljava/lang/String;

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
    new-instance v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$isCache:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$ret:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$ivtInitInfo:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;-><init>(Lcom/opos/overseas/ad/api/IBaseAd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "OVERSEAS_AD:REPORT:EventReportUtils"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->label:I

    .line 9
    .line 10
    if-nez v2, :cond_9

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {p1}, Lkotlinx/coroutines/i0;->getCoroutineContext()Lkotlin/coroutines/i;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v4, "recordAdResEventSuccess coroutine="

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, ", thread="

    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, " "

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, p1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 67
    .line 68
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p1, v2}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 77
    .line 78
    invoke-interface {v3}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 83
    .line 84
    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    new-instance v5, Landroid/util/ArrayMap;

    .line 89
    .line 90
    const/16 v6, 0x10

    .line 91
    .line 92
    invoke-direct {v5, v6}, Landroid/util/ArrayMap;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const-string v6, "dataType"

    .line 96
    .line 97
    const-string v7, "mix_fr_res"

    .line 98
    .line 99
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v6, "chainId"

    .line 103
    .line 104
    iget-object v7, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 105
    .line 106
    invoke-interface {v7}, Lcom/opos/overseas/ad/api/IBaseAd;->getChainId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v6, "lastChainId"

    .line 114
    .line 115
    iget-object v7, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 116
    .line 117
    invoke-interface {v7}, Lcom/opos/overseas/ad/api/IBaseAd;->getChainId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string v6, "reqId"

    .line 125
    .line 126
    iget-object v7, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 127
    .line 128
    invoke-interface {v7}, Lcom/opos/overseas/ad/api/IBaseAd;->getReqId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-string v6, "mdPos"

    .line 136
    .line 137
    iget-object v7, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 138
    .line 139
    invoke-interface {v7}, Lcom/opos/overseas/ad/api/IBaseAd;->getPlacementId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-string v6, "adPos"

    .line 147
    .line 148
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    const-string v3, "placementId"

    .line 152
    .line 153
    iget-object v6, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 154
    .line 155
    invoke-interface {v6}, Lcom/opos/overseas/ad/api/IBaseAd;->getPlacementId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string v3, "isCache"

    .line 163
    .line 164
    iget-object v6, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$isCache:Ljava/lang/Boolean;

    .line 165
    .line 166
    const/4 v7, 0x1

    .line 167
    invoke-static {v7}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    const-string v7, "0"

    .line 176
    .line 177
    const-string v8, "1"

    .line 178
    .line 179
    if-eqz v6, :cond_0

    .line 180
    .line 181
    move-object v6, v8

    .line 182
    goto :goto_0

    .line 183
    :cond_0
    move-object v6, v7

    .line 184
    :goto_0
    :try_start_1
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const-string v3, "stgId"

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    if-eqz v2, :cond_1

    .line 191
    .line 192
    iget-object v9, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->strategyId:Ljava/lang/String;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :catch_0
    move-exception p0

    .line 196
    goto/16 :goto_4

    .line 197
    .line 198
    :cond_1
    move-object v9, v6

    .line 199
    :goto_1
    if-nez v9, :cond_2

    .line 200
    .line 201
    move-object v9, v1

    .line 202
    :cond_2
    invoke-interface {v5, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const-string v3, "adSource"

    .line 206
    .line 207
    invoke-virtual {p1, v4}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getAdSource(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-interface {v5, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    const-string p1, "reqRet"

    .line 215
    .line 216
    invoke-interface {v5, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const-string p1, "expIds"

    .line 220
    .line 221
    if-eqz v2, :cond_3

    .line 222
    .line 223
    iget-object v6, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->expIds:Ljava/lang/String;

    .line 224
    .line 225
    :cond_3
    if-nez v6, :cond_4

    .line 226
    .line 227
    move-object v6, v1

    .line 228
    :cond_4
    invoke-interface {v5, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    const-string p1, "sttype"

    .line 232
    .line 233
    if-eqz v2, :cond_5

    .line 234
    .line 235
    iget v2, v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->sttype:I

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_5
    const/4 v2, 0x0

    .line 239
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-interface {v5, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    const-string p1, "adId"

    .line 247
    .line 248
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 249
    .line 250
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-interface {v5, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    const/4 p1, 0x5

    .line 258
    if-ne v4, p1, :cond_7

    .line 259
    .line 260
    iget-object p1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 261
    .line 262
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getRawData()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    instance-of p1, p1, Lcom/opos/overseas/ad/api/IAdData;

    .line 267
    .line 268
    if-eqz p1, :cond_7

    .line 269
    .line 270
    iget-object p1, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 271
    .line 272
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getRawData()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    const-string v2, "null cannot be cast to non-null type com.opos.overseas.ad.api.IAdData"

    .line 277
    .line 278
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    check-cast p1, Lcom/opos/overseas/ad/api/IAdData;

    .line 282
    .line 283
    const-string v2, "ret"

    .line 284
    .line 285
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$ret:Ljava/lang/String;

    .line 286
    .line 287
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    const-string v2, "adServerSource"

    .line 291
    .line 292
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getAdmSource()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    const-string v2, "offlineShow"

    .line 304
    .line 305
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getOfflineShow()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_6

    .line 310
    .line 311
    move-object v7, v8

    .line 312
    :cond_6
    invoke-interface {v5, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    const-string v2, "matSpec"

    .line 316
    .line 317
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getMatSpec()I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-interface {v5, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    :cond_7
    const-string p1, "posType"

    .line 329
    .line 330
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 331
    .line 332
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosType()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-interface {v5, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    const-string p1, "posStyle"

    .line 344
    .line 345
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 346
    .line 347
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosStyle()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-interface {v5, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    const-string p1, "reqType"

    .line 359
    .line 360
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 361
    .line 362
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdRequestType()Lcom/opos/overseas/ad/api/AdRequestType;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-eqz v2, :cond_8

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    goto :goto_3

    .line 373
    :cond_8
    sget-object v2, Lcom/opos/overseas/ad/api/AdRequestType;->UNKNOW:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 374
    .line 375
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-interface {v5, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    const-string p1, "adInfo"

    .line 387
    .line 388
    sget-object v2, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;

    .line 389
    .line 390
    sget-object v3, Lcom/opos/overseas/ad/api/ReportEvent;->EVENT_RES:Lcom/opos/overseas/ad/api/ReportEvent;

    .line 391
    .line 392
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 393
    .line 394
    invoke-virtual {v2, v3, v4}, Lcom/opos/overseas/ad/cmn/base/delegate/ReportInfoDelegate;->getAdInfo(Lcom/opos/overseas/ad/api/ReportEvent;Lcom/opos/overseas/ad/api/IBaseAd;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-interface {v5, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    const-string p1, "ivt_sdk_init_info"

    .line 402
    .line 403
    iget-object v2, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$ivtInitInfo:Ljava/lang/String;

    .line 404
    .line 405
    invoke-interface {v5, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    const-string p1, "mediation"

    .line 409
    .line 410
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1;->$baseAd:Lcom/opos/overseas/ad/api/IBaseAd;

    .line 411
    .line 412
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getMediationName()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-interface {v5, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    new-instance p0, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1$1;

    .line 420
    .line 421
    invoke-direct {p0, v5}, Lcom/opos/overseas/ad/api/utils/EventReportUtils$recordAdResEventSuccess$1$1;-><init>(Ljava/util/Map;)V

    .line 422
    .line 423
    .line 424
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    sget-object p0, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->INSTANCE:Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;

    .line 428
    .line 429
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 430
    .line 431
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-virtual {p0, p1, v5}, Lcom/opos/ad/overseas/base/delegate/EventReportDelegate;->onEvent(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :goto_4
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    :goto_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 447
    .line 448
    return-object p0

    .line 449
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 450
    .line 451
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 452
    .line 453
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw p0
.end method
