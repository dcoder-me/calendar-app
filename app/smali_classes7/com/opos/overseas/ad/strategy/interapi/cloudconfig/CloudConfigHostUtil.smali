.class public final Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil;
.super Ljava/lang/Object;
.source "CloudConfigHostUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u001b\u0010\u0010\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "region",
        "getFetchStrategyUrl",
        "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;",
        "TAG",
        "Ljava/lang/String;",
        "path$delegate",
        "Lkotlin/i;",
        "getPath",
        "()Ljava/lang/String;",
        "path",
        "",
        "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/GlobalHostConfigEntity;",
        "globalHostConfigEntities",
        "Ljava/util/List;",
        "biz_strategy_release"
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil;

.field private static final TAG:Ljava/lang/String; = "CloudConfigHostUtil"

.field private static globalHostConfigEntities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/GlobalHostConfigEntity;",
            ">;"
        }
    .end annotation
.end field

.field private static final path$delegate:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil;

    .line 7
    .line 8
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil$path$2;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil$path$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil;->path$delegate:Lkotlin/i;

    .line 15
    .line 16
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

.method private final getPath()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil;->path$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final getFetchStrategyUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->openGlobalHost()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "CloudConfigHostUtil"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_f

    .line 14
    .line 15
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigCacheManager;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigCacheManager;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigCacheManager;->getGlobalHostFromCache(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_f

    .line 26
    .line 27
    sget-object p1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    sget-object p1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil;->globalHostConfigEntities:Ljava/util/List;

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    sget-object p1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudGlobalHostDiskCache;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudGlobalHostDiskCache;

    .line 59
    .line 60
    const-string v1, "KEY_OVERSEAS_AD_CLOUD_CONFIG_GLOBAL_HOST"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/opos/overseas/ad/cmn/base/cache/configcache/BaseAdConfigMMKVCache;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil$getFetchStrategyUrl$type$1;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil$getFetchStrategyUrl$type$1;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v5, Lcom/google/gson/Gson;

    .line 76
    .line 77
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/List;

    .line 85
    .line 86
    sput-object v1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil;->globalHostConfigEntities:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    sub-long/2addr v5, v3

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v3, "read global host from disk cache, costTime:"

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v3, " globalHostCacheGson:"

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v2, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    const/4 p1, 0x0

    .line 122
    :try_start_0
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil;->globalHostConfigEntities:Ljava/util/List;

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    move-object v4, v3

    .line 141
    check-cast v4, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/GlobalHostConfigEntity;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/GlobalHostConfigEntity;->getRegion()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_2

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catch_0
    move-exception v0

    .line 155
    move-object p2, v0

    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_3
    move-object v3, p1

    .line 159
    :goto_0
    check-cast v3, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/GlobalHostConfigEntity;

    .line 160
    .line 161
    if-nez v3, :cond_c

    .line 162
    .line 163
    :cond_4
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil;->globalHostConfigEntities:Ljava/util/List;

    .line 164
    .line 165
    if-eqz v1, :cond_8

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    move-object v4, v3

    .line 182
    check-cast v4, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/GlobalHostConfigEntity;

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/GlobalHostConfigEntity;->getRegion()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-eqz v5, :cond_5

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v6, 0x2

    .line 192
    invoke-static {v5, v0, v4, v6, p1}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_5

    .line 197
    .line 198
    filled-new-array {v0}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const/4 v9, 0x6

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v8, 0x0

    .line 206
    invoke-static/range {v5 .. v10}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    new-instance v5, Ljava/util/ArrayList;

    .line 211
    .line 212
    const/16 v6, 0xa

    .line 213
    .line 214
    invoke-static {v4, v6}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_6

    .line 230
    .line 231
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v6}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_6
    invoke-static {v5, p2}, Lkotlin/collections/d0;->e0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_5

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_7
    move-object v3, p1

    .line 257
    :goto_2
    check-cast v3, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/GlobalHostConfigEntity;

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_8
    move-object v3, p1

    .line 261
    :goto_3
    if-nez v3, :cond_c

    .line 262
    .line 263
    sget-object p2, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil;->globalHostConfigEntities:Ljava/util/List;

    .line 264
    .line 265
    if-eqz p2, :cond_b

    .line 266
    .line 267
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    move-object v1, v0

    .line 282
    check-cast v1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/GlobalHostConfigEntity;

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/GlobalHostConfigEntity;->getRegion()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string v3, "DEFAULT"

    .line 289
    .line 290
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_a
    move-object v0, p1

    .line 298
    :goto_4
    move-object v3, v0

    .line 299
    check-cast v3, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/GlobalHostConfigEntity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :goto_5
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_b

    .line 307
    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string v1, "getFetchStrategyUrl\nerror!!!====> "

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-static {v2, p2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    move-object v3, p1

    .line 329
    :cond_c
    :goto_6
    if-eqz v3, :cond_d

    .line 330
    .line 331
    invoke-virtual {v3}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/GlobalHostConfigEntity;->getHost()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    :cond_d
    if-eqz p1, :cond_f

    .line 336
    .line 337
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    if-eqz p2, :cond_e

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_e
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigHostUtil;->getPath()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    new-instance p2, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    goto :goto_8

    .line 364
    :cond_f
    :goto_7
    const-string p0, ""

    .line 365
    .line 366
    :goto_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string p2, "getFetchStrategyUrl cloudConfigUrl:"

    .line 372
    .line 373
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-static {v2, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-object p0
.end method
