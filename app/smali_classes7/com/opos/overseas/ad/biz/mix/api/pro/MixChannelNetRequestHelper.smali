.class public final Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;
.super Ljava/lang/Object;
.source "MixChannelNetRequestHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J-\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J-\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00152\u000e\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0019\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;",
        "request",
        "Lcom/heytap/ad/show/gateway/overseas/Request;",
        "a",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;)Lcom/heytap/ad/show/gateway/overseas/Request;",
        "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
        "channelReqContext",
        "mixAdRequest",
        "Lcom/opos/ad/net/api/HttpRequest;",
        "buildRequest",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;)Lcom/opos/ad/net/api/HttpRequest;",
        "",
        "posId",
        "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
        "reqAdParams",
        "Lcom/opos/ad/net/api/HttpResponse;",
        "doRequest",
        "(Lcom/opos/ad/net/api/HttpRequest;Ljava/lang/String;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)Lcom/opos/ad/net/api/HttpResponse;",
        "response",
        "",
        "placementIdList",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;",
        "parseData",
        "(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;Lcom/opos/ad/net/api/HttpResponse;Ljava/util/List;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;",
        "biz_mix_ad_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;)Lcom/heytap/ad/show/gateway/overseas/Request;
    .locals 56

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->posId:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    move-object v1, v2

    .line 10
    :cond_0
    sget-object v3, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getAppInfoData()Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;

    .line 21
    .line 22
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/OSBuildTool;->getModel()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    move-object v7, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v7, v6

    .line 31
    :goto_0
    sget-object v6, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;

    .line 32
    .line 33
    invoke-virtual {v6}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a()Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget-object v8, v8, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->brand:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v8, :cond_2

    .line 40
    .line 41
    move-object v8, v2

    .line 42
    :cond_2
    invoke-virtual {v6}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a()Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    iget v9, v9, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->cosVerCode:I

    .line 47
    .line 48
    new-instance v10, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v6}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a()Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    iget-object v10, v10, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->cosVerName:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v10, :cond_3

    .line 67
    .line 68
    move-object v10, v2

    .line 69
    :cond_3
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/OSBuildTool;->getAnVerName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    if-nez v11, :cond_4

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    :cond_4
    if-eqz v4, :cond_6

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;->getPkgName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    if-nez v12, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move-object v14, v12

    .line 86
    goto :goto_2

    .line 87
    :cond_6
    :goto_1
    move-object v14, v2

    .line 88
    :goto_2
    if-eqz v4, :cond_7

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;->getVerCode()I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    move v15, v13

    .line 95
    goto :goto_3

    .line 96
    :cond_7
    const/4 v15, 0x0

    .line 97
    :goto_3
    if-eqz v4, :cond_9

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;->getVerName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-nez v4, :cond_8

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    move-object/from16 v16, v4

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_9
    :goto_4
    move-object/from16 v16, v2

    .line 110
    .line 111
    :goto_5
    invoke-static {}, Lcom/opos/overseas/ad/api/manager/netstate/NetStateHelper;->getNetTypeSimple()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-nez v4, :cond_a

    .line 116
    .line 117
    move-object/from16 v17, v2

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    move-object/from16 v17, v4

    .line 121
    .line 122
    :goto_6
    invoke-static {}, Lcom/opos/overseas/ad/api/manager/netstate/NetStateHelper;->getNetTypeDetail()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-nez v4, :cond_b

    .line 127
    .line 128
    move-object/from16 v18, v2

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_b
    move-object/from16 v18, v4

    .line 132
    .line 133
    :goto_7
    invoke-virtual {v6}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a()Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v4, v4, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->carrier:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v4, :cond_c

    .line 140
    .line 141
    move-object/from16 v19, v2

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_c
    move-object/from16 v19, v4

    .line 145
    .line 146
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v20

    .line 150
    invoke-virtual {v6}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a()Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget v4, v4, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->screenHeight:I

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a()Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    iget v13, v13, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->screenWidth:I

    .line 161
    .line 162
    invoke-virtual {v6}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a()Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    iget-object v12, v12, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->region:Ljava/lang/String;

    .line 167
    .line 168
    if-nez v12, :cond_d

    .line 169
    .line 170
    move-object/from16 v24, v2

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_d
    move-object/from16 v24, v12

    .line 174
    .line 175
    :goto_9
    invoke-virtual {v6}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a()Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    iget-object v12, v12, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->language:Ljava/lang/String;

    .line 180
    .line 181
    if-nez v12, :cond_e

    .line 182
    .line 183
    move-object/from16 v25, v2

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_e
    move-object/from16 v25, v12

    .line 187
    .line 188
    :goto_a
    invoke-virtual {v6}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a()Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    iget-object v12, v12, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->userAgent:Ljava/lang/String;

    .line 193
    .line 194
    if-nez v12, :cond_f

    .line 195
    .line 196
    move-object/from16 v26, v2

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_f
    move-object/from16 v26, v12

    .line 200
    .line 201
    :goto_b
    invoke-static/range {p1 .. p1}, Lcom/opos/ad/overseas/base/utils/IdUtil;->getDUID(Landroid/content/Context;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v31

    .line 205
    invoke-virtual {v6}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a()Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    iget-object v12, v12, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->encryptAnId:Ljava/lang/String;

    .line 210
    .line 211
    if-nez v12, :cond_10

    .line 212
    .line 213
    move-object/from16 v33, v2

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_10
    move-object/from16 v33, v12

    .line 217
    .line 218
    :goto_c
    invoke-static/range {p1 .. p1}, Lcom/opos/ad/overseas/base/utils/IdUtil;->getGAID(Landroid/content/Context;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v34

    .line 222
    invoke-virtual {v3}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-virtual {v12}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getAppId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    if-nez v12, :cond_11

    .line 231
    .line 232
    move-object/from16 v35, v2

    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_11
    move-object/from16 v35, v12

    .line 236
    .line 237
    :goto_d
    invoke-virtual {v6}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a()Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    iget v12, v12, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->marketAppVerCode:I

    .line 242
    .line 243
    invoke-virtual {v6}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a()Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    iget-object v6, v6, Lcom/opos/overseas/ad/biz/mix/interapi/interdata/InnerFixAdParams;->marketAppVerName:Ljava/lang/String;

    .line 248
    .line 249
    if-nez v6, :cond_12

    .line 250
    .line 251
    move-object/from16 v37, v2

    .line 252
    .line 253
    goto :goto_e

    .line 254
    :cond_12
    move-object/from16 v37, v6

    .line 255
    .line 256
    :goto_e
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/CmnUtils;->getSdkVerName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-nez v6, :cond_13

    .line 261
    .line 262
    move-object/from16 v38, v2

    .line 263
    .line 264
    goto :goto_f

    .line 265
    :cond_13
    move-object/from16 v38, v6

    .line 266
    .line 267
    :goto_f
    iget-object v6, v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->chainId:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v6, :cond_14

    .line 270
    .line 271
    move-object/from16 v39, v2

    .line 272
    .line 273
    goto :goto_10

    .line 274
    :cond_14
    move-object/from16 v39, v6

    .line 275
    .line 276
    :goto_10
    iget-object v6, v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->stgId:Ljava/lang/String;

    .line 277
    .line 278
    if-nez v6, :cond_15

    .line 279
    .line 280
    move-object/from16 v40, v2

    .line 281
    .line 282
    goto :goto_11

    .line 283
    :cond_15
    move-object/from16 v40, v6

    .line 284
    .line 285
    :goto_11
    invoke-virtual {v3}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v6}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getSystemId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-nez v6, :cond_16

    .line 294
    .line 295
    move-object/from16 v42, v2

    .line 296
    .line 297
    goto :goto_12

    .line 298
    :cond_16
    move-object/from16 v42, v6

    .line 299
    .line 300
    :goto_12
    invoke-virtual {v3}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v6}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getChannelId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    if-nez v6, :cond_17

    .line 309
    .line 310
    move-object/from16 v43, v2

    .line 311
    .line 312
    goto :goto_13

    .line 313
    :cond_17
    move-object/from16 v43, v6

    .line 314
    .line 315
    :goto_13
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v44

    .line 319
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v45

    .line 323
    iget-object v6, v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->reqId:Ljava/lang/String;

    .line 324
    .line 325
    move-object/from16 v55, v2

    .line 326
    .line 327
    const-string v2, "reqId"

    .line 328
    .line 329
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getTcString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-nez v2, :cond_18

    .line 341
    .line 342
    move-object/from16 v47, v55

    .line 343
    .line 344
    goto :goto_14

    .line 345
    :cond_18
    move-object/from16 v47, v2

    .line 346
    .line 347
    :goto_14
    invoke-virtual {v3}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v2}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getLightOsFlag()Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-eqz v2, :cond_19

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    move/from16 v48, v2

    .line 362
    .line 363
    goto :goto_15

    .line 364
    :cond_19
    const/16 v48, 0x0

    .line 365
    .line 366
    :goto_15
    invoke-virtual {v3}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getCmpInitOptions()Lcom/opos/overseas/ad/api/params/CmpInitOptions;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-eqz v2, :cond_1b

    .line 375
    .line 376
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/params/CmpInitOptions;->getSettingsId()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-nez v2, :cond_1a

    .line 381
    .line 382
    goto :goto_16

    .line 383
    :cond_1a
    move-object/from16 v49, v2

    .line 384
    .line 385
    goto :goto_17

    .line 386
    :cond_1b
    :goto_16
    move-object/from16 v49, v55

    .line 387
    .line 388
    :goto_17
    invoke-virtual {v3}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v2}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getVendorId()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-nez v2, :cond_1c

    .line 397
    .line 398
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    :cond_1c
    move-object/from16 v50, v2

    .line 403
    .line 404
    const/16 v53, 0x1000

    .line 405
    .line 406
    const/16 v54, 0x0

    .line 407
    .line 408
    move-object/from16 v46, v6

    .line 409
    .line 410
    const-string v6, ""

    .line 411
    .line 412
    move/from16 v36, v12

    .line 413
    .line 414
    const-string v12, "2.0"

    .line 415
    .line 416
    move/from16 v23, v13

    .line 417
    .line 418
    const-string v13, ""

    .line 419
    .line 420
    const-string v27, ""

    .line 421
    .line 422
    const-string v28, ""

    .line 423
    .line 424
    const-string v29, ""

    .line 425
    .line 426
    const-string v30, ""

    .line 427
    .line 428
    const-string v32, ""

    .line 429
    .line 430
    const/16 v41, 0x0

    .line 431
    .line 432
    const/16 v51, 0x0

    .line 433
    .line 434
    const/16 v52, 0x0

    .line 435
    .line 436
    move/from16 v22, v4

    .line 437
    .line 438
    invoke-direct/range {v5 .. v54}, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lokio/ByteString;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 439
    .line 440
    .line 441
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_1d

    .line 446
    .line 447
    invoke-virtual {v5}, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->getGaid()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v5}, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->getDuId()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    new-instance v4, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    const-string v6, "parseMixAdPbRequestData.gaid:"

    .line 461
    .line 462
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v2, ",duid:"

    .line 469
    .line 470
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const-string v3, "MixChannelNetRequestHelper"

    .line 481
    .line 482
    invoke-static {v3, v2, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :cond_1d
    new-instance v12, Ljava/util/HashMap;

    .line 486
    .line 487
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 488
    .line 489
    .line 490
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->dataMap:Ljava/util/Map;

    .line 491
    .line 492
    if-eqz v1, :cond_1f

    .line 493
    .line 494
    const-string v2, "dataMap"

    .line 495
    .line 496
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-nez v1, :cond_1f

    .line 504
    .line 505
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->dataMap:Ljava/util/Map;

    .line 506
    .line 507
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_1f

    .line 520
    .line 521
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Ljava/lang/String;

    .line 526
    .line 527
    iget-object v3, v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->dataMap:Ljava/util/Map;

    .line 528
    .line 529
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Ljava/lang/String;

    .line 534
    .line 535
    if-nez v3, :cond_1e

    .line 536
    .line 537
    move-object/from16 v3, v55

    .line 538
    .line 539
    :cond_1e
    invoke-interface {v12, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    goto :goto_18

    .line 543
    :cond_1f
    iget-boolean v1, v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->bidSwitch:Z

    .line 544
    .line 545
    if-eqz v1, :cond_21

    .line 546
    .line 547
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->fbToken:Ljava/lang/String;

    .line 548
    .line 549
    if-nez v1, :cond_20

    .line 550
    .line 551
    move-object/from16 v1, v55

    .line 552
    .line 553
    :cond_20
    const-string v2, "fbToken"

    .line 554
    .line 555
    invoke-interface {v12, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    iget v1, v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->debugMode:I

    .line 559
    .line 560
    new-instance v2, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    const-string v2, "debugMode"

    .line 573
    .line 574
    invoke-interface {v12, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    :cond_21
    new-instance v6, Lcom/heytap/ad/show/gateway/overseas/RequestBody;

    .line 578
    .line 579
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->moduleId:Ljava/lang/String;

    .line 580
    .line 581
    if-nez v1, :cond_22

    .line 582
    .line 583
    move-object/from16 v7, v55

    .line 584
    .line 585
    goto :goto_19

    .line 586
    :cond_22
    move-object v7, v1

    .line 587
    :goto_19
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->parModuleId:Ljava/lang/String;

    .line 588
    .line 589
    if-nez v1, :cond_23

    .line 590
    .line 591
    move-object/from16 v8, v55

    .line 592
    .line 593
    goto :goto_1a

    .line 594
    :cond_23
    move-object v8, v1

    .line 595
    :goto_1a
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->placementIdList:Ljava/util/List;

    .line 596
    .line 597
    if-nez v1, :cond_24

    .line 598
    .line 599
    new-instance v1, Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 602
    .line 603
    .line 604
    :cond_24
    move-object v9, v1

    .line 605
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->page:Ljava/lang/String;

    .line 610
    .line 611
    if-nez v1, :cond_25

    .line 612
    .line 613
    move-object/from16 v13, v55

    .line 614
    .line 615
    goto :goto_1b

    .line 616
    :cond_25
    move-object v13, v1

    .line 617
    :goto_1b
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->mediaTransparency:Ljava/lang/String;

    .line 618
    .line 619
    if-nez v1, :cond_26

    .line 620
    .line 621
    move-object/from16 v15, v55

    .line 622
    .line 623
    goto :goto_1c

    .line 624
    :cond_26
    move-object v15, v1

    .line 625
    :goto_1c
    iget-boolean v1, v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->personalized:Z

    .line 626
    .line 627
    iget-object v2, v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 628
    .line 629
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/AdRequestType;->getValue()I

    .line 630
    .line 631
    .line 632
    move-result v17

    .line 633
    iget-object v2, v0, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->forcePullParams:Ljava/util/Map;

    .line 634
    .line 635
    if-nez v2, :cond_27

    .line 636
    .line 637
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    :cond_27
    move-object/from16 v18, v2

    .line 642
    .line 643
    const/16 v20, 0x1000

    .line 644
    .line 645
    const/16 v21, 0x0

    .line 646
    .line 647
    const/4 v10, 0x0

    .line 648
    const/4 v14, 0x0

    .line 649
    const/16 v19, 0x0

    .line 650
    .line 651
    move/from16 v16, v1

    .line 652
    .line 653
    invoke-direct/range {v6 .. v21}, Lcom/heytap/ad/show/gateway/overseas/RequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;ZILjava/util/Map;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 654
    .line 655
    .line 656
    move-object v1, v5

    .line 657
    new-instance v5, Lcom/heytap/ad/show/gateway/overseas/Request;

    .line 658
    .line 659
    const/4 v9, 0x4

    .line 660
    const/4 v10, 0x0

    .line 661
    const/4 v8, 0x0

    .line 662
    move-object v7, v6

    .line 663
    move-object v6, v1

    .line 664
    invoke-direct/range {v5 .. v10}, Lcom/heytap/ad/show/gateway/overseas/Request;-><init>(Lcom/heytap/ad/show/gateway/overseas/RequestHeader;Lcom/heytap/ad/show/gateway/overseas/RequestBody;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 665
    .line 666
    .line 667
    move-object v1, v5

    .line 668
    move-object v5, v6

    .line 669
    move-object v6, v7

    .line 670
    new-instance v2, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper$a;

    .line 671
    .line 672
    invoke-direct {v2, v5, v6, v0}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper$a;-><init>(Lcom/heytap/ad/show/gateway/overseas/RequestHeader;Lcom/heytap/ad/show/gateway/overseas/RequestBody;Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 676
    .line 677
    .line 678
    return-object v1
.end method

.method public static synthetic doRequest$default(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;Lcom/opos/ad/net/api/HttpRequest;Ljava/lang/String;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;ILjava/lang/Object;)Lcom/opos/ad/net/api/HttpResponse;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;->doRequest(Lcom/opos/ad/net/api/HttpRequest;Ljava/lang/String;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)Lcom/opos/ad/net/api/HttpResponse;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final buildRequest(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;)Lcom/opos/ad/net/api/HttpRequest;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "channelReqContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mixAdRequest"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getExt()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "key_url"

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v0, ""

    .line 32
    .line 33
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-boolean v1, v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->useHttpDns:Z

    .line 40
    .line 41
    :try_start_0
    invoke-direct {p0, p1, p3}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelNetRequestHelper;->a(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;)Lcom/heytap/ad/show/gateway/overseas/Request;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "key_mix_ad_pb_request"

    .line 46
    .line 47
    invoke-virtual {p2, p1, p0}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/heytap/ad/show/gateway/overseas/Request;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    new-instance p1, Landroid/util/ArrayMap;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string p2, "Content-Type"

    .line 62
    .line 63
    const-string p3, "application/x-protobuf"

    .line 64
    .line 65
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string p2, "Accept-Encoding"

    .line 69
    .line 70
    const-string v2, "gzip"

    .line 71
    .line 72
    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string p2, "Accept"

    .line 76
    .line 77
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance p2, Lcom/opos/ad/net/api/HttpRequest$Builder;

    .line 81
    .line 82
    invoke-direct {p2, v0}, Lcom/opos/ad/net/api/HttpRequest$Builder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lcom/opos/ad/net/api/HttpRequest$Builder;->addHeader(Ljava/util/Map;)Lcom/opos/ad/net/api/HttpRequest$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object p2, Lcom/opos/ad/net/api/HttpMethod;->METHOD_POST:Lcom/opos/ad/net/api/HttpMethod;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/opos/ad/net/api/HttpRequest$Builder;->method(Lcom/opos/ad/net/api/HttpMethod;)Lcom/opos/ad/net/api/HttpRequest$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v1}, Lcom/opos/ad/net/api/HttpRequest$Builder;->openHttpDns(Z)Lcom/opos/ad/net/api/HttpRequest$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 p2, 0x1

    .line 100
    invoke-virtual {p1, p2}, Lcom/opos/ad/net/api/HttpRequest$Builder;->needGzipCompress(Z)Lcom/opos/ad/net/api/HttpRequest$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, p0}, Lcom/opos/ad/net/api/HttpRequest$Builder;->body([B)Lcom/opos/ad/net/api/HttpRequest$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lcom/opos/ad/net/api/HttpRequest$Builder;->build()Lcom/opos/ad/net/api/HttpRequest;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :catch_0
    move-exception p0

    .line 114
    new-instance p1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 115
    .line 116
    sget-object p2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_REQUEST_PARAMS:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance p3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v0, "build params.err:"

    .line 128
    .line 129
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    sget-object p3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Build;->BUILD_PARAMS_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Build;

    .line 140
    .line 141
    invoke-direct {p1, p2, p0, p3}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 142
    .line 143
    .line 144
    throw p1
.end method

.method public final doRequest(Lcom/opos/ad/net/api/HttpRequest;Ljava/lang/String;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)Lcom/opos/ad/net/api/HttpResponse;
    .locals 8

    .line 1
    const-string p0, "request"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p2, p1}, Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;->execSyncMixAd(Ljava/lang/String;Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/opos/ad/net/api/HttpResponse;->getCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0xc8

    .line 15
    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 20
    .line 21
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->UNEXPECTED_CODE_HTTP:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/opos/ad/net/api/HttpResponse;->getCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest;->getUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v4, "http code not 200:"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ","

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0}, Lcom/opos/ad/net/api/HttpResponse;->getCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p0}, Lcom/opos/ad/net/api/HttpResponse;->getCode()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v4, "http code:"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {v0, v1, p1, v2, p0}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    move-object v4, p0

    .line 88
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v0, "requestAd.err:"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string p1, "MixChannelNetRequestHelper"

    .line 110
    .line 111
    invoke-static {p1, p0, v4, p2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    instance-of p0, v4, Lcom/opos/overseas/ad/api/pro/exception/NetException;

    .line 115
    .line 116
    if-eqz p0, :cond_b

    .line 117
    .line 118
    move-object p0, v4

    .line 119
    check-cast p0, Lcom/opos/overseas/ad/api/pro/exception/NetException;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/exception/NetException;->getErr()Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;->UNKNOWN_HOST:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;

    .line 126
    .line 127
    if-ne p0, p1, :cond_7

    .line 128
    .line 129
    invoke-static {}, Lcom/opos/overseas/ad/api/manager/netstate/NetStateHelper;->getNetTypeSimple()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    sparse-switch p1, :sswitch_data_0

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :sswitch_0
    const-string p1, "WIFI_NOT_VALID"

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->UNKNOWN_HOST_IN_WIFI_NOT_VALID:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :sswitch_1
    const-string p1, "UNKNOWN"

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_2

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->UNKNOWN_HOST_IN_UNKNOWN:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :sswitch_2
    const-string p1, "WIFI"

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_3

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->UNKNOWN_HOST_IN_WIFI:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :sswitch_3
    const-string p1, "5G"

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_4

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :sswitch_4
    const-string p1, "4G"

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_4

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :sswitch_5
    const-string p1, "3G"

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-nez p0, :cond_4

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :sswitch_6
    const-string p1, "2G"

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_4

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_4
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->UNKNOWN_HOST_IN_DATA_NETWORK:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :sswitch_7
    const-string p1, "NO_PERMISSION(READ_PHONE_STATE)"

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-nez p0, :cond_5

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_5
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->UNKNOWN_HOST_IN_NO_PERMISSION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :sswitch_8
    const-string p1, "NO_NET"

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-nez p0, :cond_6

    .line 238
    .line 239
    :goto_0
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->UNKNOWN_HOST_IN_UNKNOWN:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_6
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->UNKNOWN_HOST_IN_NO_NET:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_7
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;->NO_NET:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;

    .line 246
    .line 247
    if-eq p0, p1, :cond_a

    .line 248
    .line 249
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;->TIME_OUT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;

    .line 250
    .line 251
    if-eq p0, p1, :cond_9

    .line 252
    .line 253
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;->SOCKET_TIME_OUT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$NetErr;

    .line 254
    .line 255
    if-ne p0, p1, :cond_8

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_8
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->OTHER_NET_ERR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_9
    :goto_1
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->TIME_OUT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_a
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->UNKNOWN_HOST_IN_NO_NET:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 265
    .line 266
    :goto_2
    new-instance p1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 267
    .line 268
    sget-object p2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_REQUESTING:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string v1, "Net Err:"

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    invoke-direct {p1, p2, p3, p0}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 292
    .line 293
    .line 294
    move-object v4, p1

    .line 295
    goto :goto_4

    .line 296
    :cond_b
    instance-of p0, v4, Ljava/util/concurrent/TimeoutException;

    .line 297
    .line 298
    if-nez p0, :cond_d

    .line 299
    .line 300
    instance-of p0, v4, Lcom/opos/overseas/ad/api/pro/exception/BaseException;

    .line 301
    .line 302
    if-eqz p0, :cond_c

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_c
    sget-object v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 306
    .line 307
    sget-object v3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;->FROM_MIX_CHANNEL_NET_REQUEST:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;

    .line 308
    .line 309
    const/16 v6, 0x10

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v5, 0x0

    .line 313
    move-object v2, p2

    .line 314
    move-object v1, p3

    .line 315
    invoke-static/range {v0 .. v7}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportException$default(Lcom/opos/overseas/ad/api/utils/EventReportUtils;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 319
    .line 320
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_REQUESTING:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    new-instance p3, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string v0, "requesting.err:"

    .line 332
    .line 333
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_3
    move-object v4, p0

    .line 347
    goto :goto_4

    .line 348
    :cond_d
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 349
    .line 350
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_REQUESTING:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    new-instance p3, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string v0, "TimeoutException:"

    .line 362
    .line 363
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    sget-object p3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;->TIME_OUT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Request;

    .line 374
    .line 375
    invoke-direct {p0, p1, p2, p3}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 376
    .line 377
    .line 378
    goto :goto_3

    .line 379
    :goto_4
    throw v4

    .line 380
    nop

    .line 381
    :sswitch_data_0
    .sparse-switch
        -0x76606201 -> :sswitch_8
        -0xdda0769 -> :sswitch_7
        0x655 -> :sswitch_6
        0x674 -> :sswitch_5
        0x693 -> :sswitch_4
        0x6b2 -> :sswitch_3
        0x28a715 -> :sswitch_2
        0x19d1382a -> :sswitch_1
        0x3aa0a2a6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final parseData(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;Lcom/opos/ad/net/api/HttpResponse;Ljava/util/List;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;",
            "Lcom/opos/ad/net/api/HttpResponse;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;"
        }
    .end annotation

    .line 1
    const-string p0, "mixAdRequest"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "response"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p0, "placementIdList"

    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object p0, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->posId:Ljava/lang/String;

    .line 18
    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    .line 23
    :cond_0
    invoke-virtual {p2}, Lcom/opos/ad/net/api/HttpResponse;->getResponseBody()[B

    move-result-object v1

    .line 27
    invoke-virtual {p2}, Lcom/opos/ad/net/api/HttpResponse;->getHeaders()Ljava/util/Map;

    move-result-object p2

    .line 31
    const-string v2, "Content-Encoding"

    .line 33
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 37
    check-cast p2, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_3

    .line 43
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v4, v2

    move v5, v4

    .line 49
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_1

    .line 63
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 66
    :cond_1
    check-cast v6, Ljava/lang/String;

    .line 68
    const-string v5, "gzip"

    .line 70
    invoke-static {v5, v6, v3}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    move v4, v3

    :cond_2
    move v5, v7

    goto :goto_0

    :cond_3
    move v4, v2

    :cond_4
    if-eqz v4, :cond_5

    .line 82
    :try_start_0
    invoke-static {v1}, Lcom/opos/ad/net/api/util/GZipTool;->decompressGzip([B)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 88
    new-instance p1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 90
    sget-object p2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_RESPONSE_PARSE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 92
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 96
    new-instance p3, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    const-string/jumbo v0, "unzip input stream.err:"

    .line 103
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 113
    sget-object p3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Parse;->ERROR_UNZIP_STREAM:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Parse;

    .line 115
    invoke-direct {p1, p2, p0, p3}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 118
    throw p1

    .line 119
    :cond_5
    :goto_1
    :try_start_1
    sget-object p2, Lcom/heytap/ad/show/gateway/overseas/Response;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 121
    invoke-virtual {p2, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p2

    .line 125
    check-cast p2, Lcom/heytap/ad/show/gateway/overseas/Response;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Response;->getRet()I

    move-result v1

    .line 131
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Response;->getMsg()Ljava/lang/String;

    move-result-object v4

    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    const-string v6, ","

    .line 145
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_12

    .line 157
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Response;->getData_()Lcom/heytap/ad/show/gateway/overseas/Data;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 163
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Response;->getData_()Lcom/heytap/ad/show/gateway/overseas/Data;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 169
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Data;->getPosMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_10

    .line 177
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Data;->getPosMap()Ljava/util/Map;

    move-result-object v1

    .line 181
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    .line 187
    iget-object v1, p1, Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;->adRequestType:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 189
    sget-object v4, Lcom/opos/overseas/ad/api/AdRequestType;->SDK_INTERNAL_REQUEST_PRELOAD_AD_RES:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 191
    const-string v5, "MixChannelNetRequestHelper"

    if-eq v1, v4, :cond_7

    .line 195
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Data;->isIvtSdkForceClose()Z

    move-result v1

    .line 199
    new-instance v4, Ljava/lang/StringBuilder;

    .line 201
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    const-string v6, "repData.isIvtSdkForceClose = "

    .line 206
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 216
    invoke-static {v5, v4, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/api/ivt/IVTSDKInitializer;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/ivt/IVTSDKInitializer;

    .line 221
    invoke-virtual {v4, v1}, Lcom/opos/overseas/ad/biz/mix/api/ivt/IVTSDKInitializer;->saveMixAPIIvtSwitch(Z)V

    .line 224
    :cond_7
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Data;->getPosMap()Ljava/util/Map;

    move-result-object v1

    .line 228
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 232
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 236
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 242
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 246
    check-cast v4, Ljava/util/Map$Entry;

    .line 248
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 252
    check-cast v6, Ljava/lang/String;

    .line 254
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 258
    check-cast v4, Lcom/heytap/ad/show/gateway/overseas/AdPosData;

    .line 260
    invoke-interface {p3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 266
    invoke-virtual {v4}, Lcom/heytap/ad/show/gateway/overseas/AdPosData;->getAds()Ljava/util/List;

    move-result-object v4

    .line 270
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    move v2, v3

    :cond_9
    if-eqz v2, :cond_f

    .line 279
    new-instance p3, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;

    .line 281
    invoke-direct {p3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;-><init>()V

    .line 284
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Data;->getExt()Ljava/util/Map;

    move-result-object v1

    .line 288
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Data;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v2, v0

    .line 295
    :cond_a
    invoke-virtual {p3, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->setId(Ljava/lang/String;)V

    .line 298
    new-instance v2, Ljava/util/HashMap;

    .line 300
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 303
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/Data;->getPosMap()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 309
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    .line 313
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 317
    :cond_b
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 323
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 327
    check-cast v3, Ljava/util/Map$Entry;

    .line 329
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 333
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_c

    move-object v4, v0

    .line 338
    :cond_c
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 342
    check-cast v3, Lcom/heytap/ad/show/gateway/overseas/AdPosData;

    if-eqz v3, :cond_b

    .line 346
    invoke-static {p1, v4, v3}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/e;->a(Lcom/opos/overseas/ad/biz/mix/api/MixAdRequest;Ljava/lang/String;Lcom/heytap/ad/show/gateway/overseas/AdPosData;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;

    move-result-object v3

    .line 350
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->getRankDataList()Ljava/util/ArrayList;

    move-result-object v3

    .line 357
    invoke-static {p0, v3}, Lcom/opos/overseas/ad/api/utils/RankInfoHelper;->updateRankInfoByPosIdLock(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    .line 361
    :cond_d
    invoke-virtual {p3, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->setPosMap(Ljava/util/Map;)V

    .line 364
    invoke-virtual {p3, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;->setExt(Ljava/util/Map;)V

    .line 367
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 373
    new-instance p1, Ljava/lang/StringBuilder;

    .line 375
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    const-string p2, "parseData:"

    .line 380
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 390
    invoke-static {v5, p1, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-object p3

    .line 394
    :cond_f
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 396
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_RESPONSE_DATA:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 398
    sget-object p2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Data;->NULL_ADS_LIST:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Data;

    .line 400
    const-string p3, "response ads is null or empty."

    .line 402
    invoke-direct {p0, p1, p3, p2}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 405
    throw p0

    .line 406
    :cond_10
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 408
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_RESPONSE_DATA:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 410
    sget-object p2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Data;->NULL_POS_MAP:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Data;

    .line 412
    const-string p3, "response pos map is null or empty."

    .line 414
    invoke-direct {p0, p1, p3, p2}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 417
    throw p0

    .line 418
    :cond_11
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 420
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_RESPONSE_DATA:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 422
    sget-object p2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Data;->NULL_AD_DATA:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Data;

    .line 424
    const-string p3, "response data is null."

    .line 426
    invoke-direct {p0, p1, p3, p2}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 429
    throw p0

    .line 430
    :cond_12
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 432
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->UNEXPECTED_CODE_SERVER:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 434
    new-instance p2, Ljava/lang/StringBuilder;

    .line 436
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    const-string p3, "server ret not success:"

    .line 441
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 451
    invoke-direct {p0, p1, p2, v1, v4}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;ILjava/lang/String;)V

    .line 454
    throw p0

    :catch_1
    move-exception p0

    .line 456
    new-instance p1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 458
    sget-object p2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;->ERROR_RESPONSE_PARSE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L2;

    .line 460
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 464
    new-instance p3, Ljava/lang/StringBuilder;

    .line 466
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    const-string v0, "pb decode.err:"

    .line 471
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 481
    sget-object p3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Parse;->ERROR_PB_DECODE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Parse;

    .line 483
    invoke-direct {p1, p2, p0, p3}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;)V

    .line 486
    throw p1
.end method
