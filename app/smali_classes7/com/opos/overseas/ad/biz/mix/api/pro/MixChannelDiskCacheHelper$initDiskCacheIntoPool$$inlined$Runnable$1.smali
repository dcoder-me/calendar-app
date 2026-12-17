.class public final Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;
.super Ljava/lang/Object;
.source "Runnable.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->initDiskCacheIntoPool(Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->b:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->access$getCacheInitPosIds$p()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string v0, "MixChannelDiskCacheHelper"

    .line 27
    .line 28
    iget-object v3, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->b:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v5, "initDiskCacheIntoPool.finish,return:"

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v1, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v3, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit v2

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_0
    const/4 v3, 0x1

    .line 60
    :try_start_1
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;

    .line 61
    .line 62
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x5

    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v7}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v0, v4, v6, v7}, Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;->canInit(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    const-string v0, "MixChannelDiskCacheHelper"

    .line 86
    .line 87
    iget-object v4, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->a:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v6, "initDiskCacheIntoPool.cannotInit:"

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v5, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v4, v5}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    :try_start_2
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    monitor-exit v2

    .line 115
    return-void

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :catch_0
    move-exception v0

    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_1
    :try_start_3
    const-string v0, "MixChannelDiskCacheHelper"

    .line 123
    .line 124
    iget-object v4, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->a:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v6, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v7, "initDiskCacheIntoPool.start:"

    .line 132
    .line 133
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v0, v4}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    iget-object v0, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->b:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->channelPosInfoDataList:Ljava/util/List;

    .line 153
    .line 154
    const-string v4, "channelPosInfoDataList"

    .line 155
    .line 156
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_3

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    move-object v9, v8

    .line 179
    check-cast v9, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 180
    .line 181
    iget v9, v9, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->channel:I

    .line 182
    .line 183
    if-ne v9, v5, :cond_2

    .line 184
    .line 185
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_3
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_8

    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object v10, v0

    .line 201
    check-cast v10, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 202
    .line 203
    new-instance v8, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 204
    .line 205
    const-string v9, ""

    .line 206
    .line 207
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 211
    .line 212
    invoke-direct {v0}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v4, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->setPosId(Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$Builder;->build()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    const-string v0, "build(...)"

    .line 226
    .line 227
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v12, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->b:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 231
    .line 232
    const/16 v17, 0x70

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const-wide/16 v14, 0x0

    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    invoke-direct/range {v8 .. v18}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/Map;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;

    .line 245
    .line 246
    invoke-static {v0, v8}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->access$initGetCache(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V

    .line 247
    .line 248
    .line 249
    iget-object v4, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->b:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 250
    .line 251
    iget-boolean v4, v4, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->clientBiddingSwitch:Z

    .line 252
    .line 253
    if-eqz v4, :cond_7

    .line 254
    .line 255
    const-string v4, "MixChannelDiskCacheHelper"

    .line 256
    .line 257
    iget-object v5, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->a:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v9, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v10, "initDiskCacheIntoPool.start:"

    .line 265
    .line 266
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v5, ".rank by client"

    .line 273
    .line 274
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v4, v5}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v4, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->b:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 285
    .line 286
    iget-object v4, v4, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->rankRuleData:Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;

    .line 287
    .line 288
    invoke-virtual {v4}, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->getRankType()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    sget-object v9, Lcom/opos/overseas/ad/strategy/api/response/RankType;->RANK_TYPE_SPLIT:Lcom/opos/overseas/ad/strategy/api/response/RankType;

    .line 293
    .line 294
    invoke-virtual {v9}, Lcom/opos/overseas/ad/strategy/api/response/RankType;->getValue()I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-ne v5, v9, :cond_6

    .line 299
    .line 300
    invoke-virtual {v4}, Lcom/opos/overseas/ad/strategy/api/response/RankRuleData;->getRankOrder()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_8

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    sget-object v5, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 325
    .line 326
    invoke-virtual {v5}, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->getValue()I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-ne v4, v9, :cond_5

    .line 331
    .line 332
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;

    .line 333
    .line 334
    new-instance v9, Lkotlin/Pair;

    .line 335
    .line 336
    iget-object v10, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->a:Ljava/lang/String;

    .line 337
    .line 338
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v9}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-static {v4, v8, v5}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->access$addDiskCacheIntoPool(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_5
    sget-object v5, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK_PREFETCH:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 350
    .line 351
    invoke-virtual {v5}, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->getValue()I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-ne v4, v9, :cond_4

    .line 356
    .line 357
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;

    .line 358
    .line 359
    new-instance v9, Lkotlin/Pair;

    .line 360
    .line 361
    iget-object v10, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->a:Ljava/lang/String;

    .line 362
    .line 363
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v9}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-static {v4, v8, v5}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->access$addDiskCacheIntoPool(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;)V

    .line 371
    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_6
    new-instance v4, Lkotlin/Pair;

    .line 375
    .line 376
    iget-object v5, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->a:Ljava/lang/String;

    .line 377
    .line 378
    sget-object v9, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 379
    .line 380
    invoke-direct {v4, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    new-instance v5, Lkotlin/Pair;

    .line 384
    .line 385
    iget-object v9, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->a:Ljava/lang/String;

    .line 386
    .line 387
    sget-object v10, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK_PREFETCH:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 388
    .line 389
    invoke-direct {v5, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    filled-new-array {v4, v5}, [Lkotlin/Pair;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-static {v4}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-static {v0, v8, v4}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->access$addDiskCacheIntoPool(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;)V

    .line 401
    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_7
    const-string v4, "MixChannelDiskCacheHelper"

    .line 405
    .line 406
    iget-object v5, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->a:Ljava/lang/String;

    .line 407
    .line 408
    new-instance v9, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string v10, "initDiskCacheIntoPool.start:"

    .line 414
    .line 415
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v5, ".rank by server"

    .line 422
    .line 423
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-static {v4, v5}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-instance v4, Lkotlin/Pair;

    .line 434
    .line 435
    iget-object v5, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->a:Ljava/lang/String;

    .line 436
    .line 437
    sget-object v9, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 438
    .line 439
    invoke-direct {v4, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    new-instance v5, Lkotlin/Pair;

    .line 443
    .line 444
    iget-object v9, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->a:Ljava/lang/String;

    .line 445
    .line 446
    sget-object v10, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK_PREFETCH:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 447
    .line 448
    invoke-direct {v5, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    filled-new-array {v4, v5}, [Lkotlin/Pair;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-static {v4}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-static {v0, v8, v4}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;->access$addDiskCacheIntoPool(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;)V

    .line 460
    .line 461
    .line 462
    :cond_8
    :goto_2
    const-string v0, "MixChannelDiskCacheHelper"

    .line 463
    .line 464
    iget-object v4, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->a:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 467
    .line 468
    .line 469
    move-result-wide v8

    .line 470
    sub-long/2addr v8, v6

    .line 471
    new-instance v5, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    const-string v6, "initDiskCacheIntoPool.end:"

    .line 477
    .line 478
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v4, ","

    .line 485
    .line 486
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v4, "ms"

    .line 493
    .line 494
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-static {v0, v4}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 502
    .line 503
    .line 504
    goto :goto_5

    .line 505
    :goto_3
    :try_start_4
    const-string v4, "MixChannelDiskCacheHelper"

    .line 506
    .line 507
    iget-object v5, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->a:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    new-instance v7, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    .line 517
    .line 518
    const-string v8, "initDiskCacheIntoPool.err:"

    .line 519
    .line 520
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v5, ","

    .line 527
    .line 528
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-static {v4, v5}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    instance-of v4, v0, Lcom/opos/overseas/ad/api/pro/exception/PoolException;

    .line 542
    .line 543
    if-eqz v4, :cond_9

    .line 544
    .line 545
    check-cast v0, Lcom/opos/overseas/ad/api/pro/exception/PoolException;

    .line 546
    .line 547
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/exception/PoolException;->getErr()Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    goto :goto_4

    .line 552
    :cond_9
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;->INIT_POS_CACHE_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Pool;

    .line 553
    .line 554
    :goto_4
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;

    .line 555
    .line 556
    iget-object v1, v1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelDiskCacheHelper$initDiskCacheIntoPool$$inlined$Runnable$1;->b:Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 557
    .line 558
    iget-object v1, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 559
    .line 560
    const-string v5, "adPosId"

    .line 561
    .line 562
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    new-instance v5, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;

    .line 566
    .line 567
    const-string v6, ""

    .line 568
    .line 569
    sget-object v7, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 570
    .line 571
    invoke-direct {v5, v6, v7, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4, v1, v5}, Lcom/opos/overseas/ad/biz/mix/api/MixAdDiskCacheManager;->saveErrorInfo(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/cache/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 575
    .line 576
    .line 577
    :goto_5
    :try_start_5
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 578
    .line 579
    .line 580
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 581
    .line 582
    monitor-exit v2

    .line 583
    return-void

    .line 584
    :goto_6
    :try_start_6
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 585
    .line 586
    .line 587
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 588
    :goto_7
    monitor-exit v2

    .line 589
    throw v0
.end method
