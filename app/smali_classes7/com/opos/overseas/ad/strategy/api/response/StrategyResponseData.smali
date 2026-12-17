.class public Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;
.super Ljava/lang/Object;
.source "StrategyResponseData.java"


# instance fields
.field public adCacheSettingsData:Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;

.field public final adServerRequestTimeout:I

.field public final adServerUrl:Ljava/lang/String;

.field public final adSourcePreloadServerUrl:Ljava/lang/String;

.field public final autoDisplayPageMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;"
        }
    .end annotation
.end field

.field public final channelAppInfoDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
            ">;"
        }
    .end annotation
.end field

.field public final code:I

.field public delayInitIVTSDK:J

.field public final ext:Ljava/lang/String;

.field public ivtSDKAdPosIDs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final ivtSDKEnable:Z

.field public ivtSDKInitTime:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

.field public final lastUpdateTime:J

.field public final loadAdIgnoreNetState:Z

.field public final logPrintSwitch:Z

.field public mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

.field public final marketAtd:Z

.field public final marketGoback:I

.field public final marketShowStyle:I

.field public final marketToken:Ljava/lang/String;

.field public final msg:Ljava/lang/String;

.field public final needPreloadAdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;"
        }
    .end annotation
.end field

.field public final nextTime:J

.field public final posIdInfoDataMap:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;"
        }
    .end annotation
.end field

.field public safeScanerData:Lcom/opos/overseas/ad/strategy/interapi/data/SafeScannerData;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/ArrayMap;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->channelAppInfoDataMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Landroid/util/ArrayMap;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->posIdInfoDataMap:Landroid/util/ArrayMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->autoDisplayPageMap:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->needPreloadAdList:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getCode()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getCode()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v1

    .line 49
    :goto_0
    iput v0, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->code:I

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMsg()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, ""

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMsg()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v0, v2

    .line 65
    :goto_1
    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->msg:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getChannelAppInfo()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-lez v3, :cond_3

    .line 78
    .line 79
    move v3, v1

    .line 80
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ge v3, v4, :cond_3

    .line 85
    .line 86
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelAppInfo;

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    new-instance v5, Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;

    .line 95
    .line 96
    invoke-direct {v5, v4}, Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;-><init>(Lcom/opos/overseas/ad/biz/strategy/proto/ChannelAppInfo;)V

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->channelAppInfoDataMap:Ljava/util/Map;

    .line 100
    .line 101
    iget v6, v5, Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;->channel:I

    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getPosIdInfoList()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-lez v3, :cond_6

    .line 124
    .line 125
    move v3, v1

    .line 126
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-ge v3, v4, :cond_6

    .line 131
    .line 132
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;

    .line 137
    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    new-instance v5, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 141
    .line 142
    invoke-direct {v5, v4}, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;-><init>(Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;)V

    .line 143
    .line 144
    .line 145
    iget-object v6, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->posIdInfoDataMap:Landroid/util/ArrayMap;

    .line 146
    .line 147
    iget-object v7, v5, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->mediaPosFlag:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v6, v7, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;->getAutoDisplayPage()Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-eqz v4, :cond_4

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->getPageName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-nez v6, :cond_4

    .line 167
    .line 168
    iget-object v6, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->autoDisplayPageMap:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/opos/overseas/ad/biz/strategy/proto/AutoDisplayPage;->getPageName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_4
    invoke-static {v5}, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->needPreloadAdResource(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_5

    .line 182
    .line 183
    iget-object v4, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->needPreloadAdList:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getNextTime()Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-wide/16 v3, 0x0

    .line 196
    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getNextTime()Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    goto :goto_4

    .line 208
    :cond_7
    move-wide v5, v3

    .line 209
    :goto_4
    iput-wide v5, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->nextTime:J

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getExt()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getExt()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto :goto_5

    .line 222
    :cond_8
    move-object v0, v2

    .line 223
    :goto_5
    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->ext:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getAdserver_url()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getAdserver_url()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    goto :goto_6

    .line 236
    :cond_9
    move-object v0, v2

    .line 237
    :goto_6
    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->adServerUrl:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getAdserver_preload_url()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getAdserver_preload_url()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_7

    .line 250
    :cond_a
    move-object v0, v2

    .line 251
    :goto_7
    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->adSourcePreloadServerUrl:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getAdserver_request_timeout()Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_b

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getAdserver_request_timeout()Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    goto :goto_8

    .line 272
    :cond_b
    move v0, v1

    .line 273
    :goto_8
    iput v0, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->adServerRequestTimeout:I

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getSafeScannerInfo()Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_c

    .line 280
    .line 281
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/data/SafeScannerData;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getSafeScannerInfo()Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v5}, Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;->getAppPackageWhiteList()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getSafeScannerInfo()Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v6}, Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;->getInstall_channel_whitelist()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-direct {v0, v5, v6}, Lcom/opos/overseas/ad/strategy/interapi/data/SafeScannerData;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->safeScanerData:Lcom/opos/overseas/ad/strategy/interapi/data/SafeScannerData;

    .line 303
    .line 304
    :cond_c
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMarketToken()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_d

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMarketToken()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    :cond_d
    iput-object v2, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->marketToken:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getLastUpdateTime()Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_e

    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getLastUpdateTime()Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    goto :goto_9

    .line 331
    :cond_e
    move-wide v5, v3

    .line 332
    :goto_9
    iput-wide v5, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->lastUpdateTime:J

    .line 333
    .line 334
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getLogPrintSwitch()Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_f

    .line 339
    .line 340
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getLogPrintSwitch()Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    goto :goto_a

    .line 349
    :cond_f
    move v0, v1

    .line 350
    :goto_a
    iput-boolean v0, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->logPrintSwitch:Z

    .line 351
    .line 352
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMarketShowStyle()Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_10

    .line 357
    .line 358
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMarketShowStyle()Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    goto :goto_b

    .line 367
    :cond_10
    move v0, v1

    .line 368
    :goto_b
    iput v0, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->marketShowStyle:I

    .line 369
    .line 370
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMarketGoback()Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const/4 v2, 0x1

    .line 375
    if-eqz v0, :cond_11

    .line 376
    .line 377
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMarketGoback()Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    goto :goto_c

    .line 386
    :cond_11
    move v0, v2

    .line 387
    :goto_c
    iput v0, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->marketGoback:I

    .line 388
    .line 389
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMarketAtd()Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_12

    .line 394
    .line 395
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getMarketAtd()Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    :cond_12
    iput-boolean v2, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->marketAtd:Z

    .line 404
    .line 405
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getLoadAdIgnoreNetState()Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-eqz v0, :cond_13

    .line 410
    .line 411
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getLoadAdIgnoreNetState()Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    goto :goto_d

    .line 420
    :cond_13
    move v0, v1

    .line 421
    :goto_d
    iput-boolean v0, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->loadAdIgnoreNetState:Z

    .line 422
    .line 423
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getIvtSdkEnabled()Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_14

    .line 428
    .line 429
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getIvtSdkEnabled()Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    :cond_14
    iput-boolean v1, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->ivtSDKEnable:Z

    .line 438
    .line 439
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getIvtSdkInitTime()Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_15

    .line 444
    .line 445
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getIvtSdkInitTime()Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    goto :goto_e

    .line 450
    :cond_15
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;->DEFAULT:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 451
    .line 452
    :goto_e
    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->ivtSDKInitTime:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 453
    .line 454
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getIvtSdkAdPosIds()Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_16

    .line 459
    .line 460
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getIvtSdkAdPosIds()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    goto :goto_f

    .line 465
    :cond_16
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 466
    .line 467
    :goto_f
    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->ivtSDKAdPosIDs:Ljava/util/List;

    .line 468
    .line 469
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getDelayInitIVTSDK()Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-eqz v0, :cond_17

    .line 474
    .line 475
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getDelayInitIVTSDK()Ljava/lang/Long;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 480
    .line 481
    .line 482
    move-result-wide v3

    .line 483
    :cond_17
    iput-wide v3, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->delayInitIVTSDK:J

    .line 484
    .line 485
    new-instance v0, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;

    .line 486
    .line 487
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->getAdCacheSettings()Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-direct {v0, p1}, Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;-><init>(Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;)V

    .line 492
    .line 493
    .line 494
    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->adCacheSettingsData:Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;

    .line 495
    .line 496
    new-instance p1, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 497
    .line 498
    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;-><init>(Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;)V

    .line 499
    .line 500
    .line 501
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 502
    .line 503
    return-void
.end method

.method private static needPreloadAdResource(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-boolean p0, p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->needPreloadResource:Z

    .line 6
    .line 7
    return p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "StrategyResponseData{code="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->code:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", msg=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->msg:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x27

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", channelAppInfoDataMap="

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->channelAppInfoDataMap:Ljava/util/Map;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", posIdInfoDataMap="

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->posIdInfoDataMap:Landroid/util/ArrayMap;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", autoDisplayPageMap="

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->autoDisplayPageMap:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, ", needPreloadAdList="

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->needPreloadAdList:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ", nextTime="

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v2, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->nextTime:J

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, ", ext=\'"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->ext:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, ", adServerUrl=\'"

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->adServerUrl:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, ", adSourcePreloadServerUrl=\'"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->adSourcePreloadServerUrl:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, ", adServerRequestTimeout="

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v2, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->adServerRequestTimeout:I

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v2, ", safeScanerData="

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->safeScanerData:Lcom/opos/overseas/ad/strategy/interapi/data/SafeScannerData;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v2, ", marketToken=\'"

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->marketToken:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", lastUpdateTime="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-wide v1, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->lastUpdateTime:J

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", logPrintSwitch="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-boolean v1, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->logPrintSwitch:Z

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", marketShowStyle="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget v1, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->marketShowStyle:I

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", marketGoback="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->marketGoback:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", marketAtd="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-boolean v1, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->marketAtd:Z

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", loadAdIgnoreNetState="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-boolean v1, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->loadAdIgnoreNetState:Z

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", ivtSDKEnable="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-boolean v1, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->ivtSDKEnable:Z

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", ivtSDKInitTime="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->ivtSDKInitTime:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", delayInitIVTSDK="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-wide v1, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->delayInitIVTSDK:J

    .line 239
    .line 240
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", ivtSDKAdPosIDs="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->ivtSDKAdPosIDs:Ljava/util/List;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", adCacheSettingsData="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->adCacheSettingsData:Lcom/opos/overseas/ad/strategy/api/response/AdCacheSettingsData;

    .line 259
    .line 260
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const/16 p0, 0x7d

    .line 264
    .line 265
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0
.end method
