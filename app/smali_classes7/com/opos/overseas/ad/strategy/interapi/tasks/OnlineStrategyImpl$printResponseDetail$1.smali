.class final Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$printResponseDetail$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OnlineStrategyImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->printResponseDetail(JJ[BLcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $finishUnzipBytesTime:J

.field final synthetic $responseData:[B

.field final synthetic $startUnzipBytesTime:J

.field final synthetic $strategyResponsePb:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;


# direct methods
.method public constructor <init>(JJ[BLcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$printResponseDetail$1;->$finishUnzipBytesTime:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$printResponseDetail$1;->$startUnzipBytesTime:J

    .line 4
    .line 5
    iput-object p5, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$printResponseDetail$1;->$responseData:[B

    .line 6
    .line 7
    iput-object p6, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$printResponseDetail$1;->$strategyResponsePb:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    const-string v0, "\n\n"

    .line 2
    .line 3
    const-string v1, "OnlineStrategyImpl"

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$printResponseDetail$1;->$finishUnzipBytesTime:J

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$printResponseDetail$1;->$startUnzipBytesTime:J

    .line 12
    .line 13
    sub-long/2addr v4, v6

    .line 14
    iget-object v6, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$printResponseDetail$1;->$responseData:[B

    .line 15
    .line 16
    array-length v6, v6

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    iget-wide v9, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$printResponseDetail$1;->$finishUnzipBytesTime:J

    .line 22
    .line 23
    sub-long/2addr v7, v9

    .line 24
    iget-object v9, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$printResponseDetail$1;->$strategyResponsePb:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;

    .line 25
    .line 26
    invoke-virtual {v9}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getChannelAppInfo()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    iget-object v10, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$printResponseDetail$1;->$strategyResponsePb:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    if-eqz v10, :cond_0

    .line 38
    .line 39
    invoke-virtual {v10}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getPosIdInfoList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    if-eqz v10, :cond_0

    .line 44
    .line 45
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_0
    move-object v10, v11

    .line 58
    :goto_0
    iget-object v12, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$printResponseDetail$1;->$strategyResponsePb:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;

    .line 59
    .line 60
    new-instance v13, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v14, "doStrategyResponse ====> unzipBytes cost time:"

    .line 66
    .line 67
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v4, ", bytes size:"

    .line 74
    .line 75
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v4, ", ADAPTER.decode cost time:"

    .line 82
    .line 83
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v4, ",  channel size:"

    .line 90
    .line 91
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v4, " ads size:"

    .line 98
    .line 99
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v4, "   \n strategyResponse ="

    .line 106
    .line 107
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v1, v4}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$printResponseDetail$1;->$strategyResponsePb:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;

    .line 121
    .line 122
    if-eqz p0, :cond_3

    .line 123
    .line 124
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v4, "doStrategyResponse ====>   channelAppInfo list start: "

    .line 128
    .line 129
    invoke-static {v1, v4}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getChannelAppInfo()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/4 v5, 0x0

    .line 137
    if-eqz v4, :cond_1

    .line 138
    .line 139
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    move v7, v5

    .line 144
    :goto_1
    if-ge v7, v6, :cond_1

    .line 145
    .line 146
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelAppInfo;

    .line 151
    .line 152
    new-instance v9, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$printResponseDetail$1$1$1$1;

    .line 153
    .line 154
    invoke-direct {v9, v7, v8}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$printResponseDetail$1$1$1$1;-><init>(ILcom/opos/overseas/ad/biz/strategy/proto/ChannelAppInfo;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v9}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v4, "doStrategyResponse ====>   posIdInfo list start: "

    .line 167
    .line 168
    invoke-static {v1, v4}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getPosIdInfoList()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-eqz p0, :cond_2

    .line 176
    .line 177
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    :goto_2
    if-ge v5, v4, :cond_2

    .line 182
    .line 183
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;

    .line 188
    .line 189
    new-instance v7, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$printResponseDetail$1$1$2$1;

    .line 190
    .line 191
    invoke-direct {v7, v5, v6}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$printResponseDetail$1$1$2$1;-><init>(ILcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v7}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v5, v5, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    sub-long/2addr v4, v2

    .line 205
    new-instance p0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v2, "doStrategyResponse ====>   posIdInfo list end , print log cost time:"

    .line 211
    .line 212
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_3
    return-object v11

    .line 232
    :goto_3
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 236
    .line 237
    return-object p0
.end method
