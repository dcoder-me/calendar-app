.class public final Lcom/oplus/questionnaire/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/questionnaire/utils/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "spaceDataEntity"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/oplus/questionnaire/b;->a:Lcom/oplus/questionnaire/b;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/oplus/questionnaire/b;->h()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "context"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getServiceId()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v2, v1}, Lcom/oplus/questionnaire/utils/j;->b(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getAntifatigueExposureMax()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const-string v5, ",\u6700\u5927\u66dd\u5149\u9650\u5236"

    .line 35
    .line 36
    const-string v6, "checkIfReachMaxExposureSumTime \u5df2\u7ecf\u66dd\u5149\u6b21\u6570"

    .line 37
    .line 38
    const-string v7, "FatigueStrategyCheck"

    .line 39
    .line 40
    if-lt v1, v4, :cond_0

    .line 41
    .line 42
    sget v2, Lat/b;->a:I

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getAntifatigueExposureMax()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, " ,\u5df2\u8fbe\u5230\u6700\u5927\u66dd\u5149\u65f6\u95f4,\u4e0d\u53ef\u7528"

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v7, v0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_0
    sget v4, Lat/b;->a:I

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getAntifatigueExposureMax()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ",\u6ca1\u8d85\u8fc7\u66dd\u5149\u8981\u6c42,\u901a\u8fc7"

    .line 97
    .line 98
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v7, v1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getContentTypeId()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    sget-object v3, Lcom/oplus/questionnaire/utils/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    sget-object v4, Lcom/oplus/questionnaire/data/AppDatabase;->Companion:Lcom/oplus/questionnaire/data/AppDatabase$Companion;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/oplus/questionnaire/data/AppDatabase$Companion;->getDb()Lcom/oplus/questionnaire/data/AppDatabase;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Lcom/oplus/questionnaire/data/AppDatabase;->antiFatigueStrategyDao()Lcom/oplus/questionnaire/data/dao/AntiFatigueDao;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v4, v1}, Lcom/oplus/questionnaire/data/dao/AntiFatigueDao;->getAntiFatigueStrategyByContentType(I)Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v4, :cond_2

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_2
    move-object v1, v4

    .line 162
    :goto_0
    if-nez v1, :cond_3

    .line 163
    .line 164
    const-string v0, "checkIfInInvisiblePeriod \u8be5\u6761\u6570\u636e\u6ca1\u6709\u914d\u7f6e\u6297\u75b2\u52b3\u7b56\u7565\uff0c\u901a\u8fc7"

    .line 165
    .line 166
    invoke-static {v7, v0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    new-instance v5, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getContentTypeId()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v6, "_continuousCloseInvisibleTime"

    .line 192
    .line 193
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    new-instance v6, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getContentTypeId()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v8, "_sumCloseInvisibleTime"

    .line 217
    .line 218
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const-string v8, "questionnaire_preferences"

    .line 226
    .line 227
    const-wide/16 v9, 0x0

    .line 228
    .line 229
    invoke-static {v2, v8, v5, v9, v10}, Lcom/oplus/questionnaire/utils/feedbackg;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v11

    .line 233
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;->getInvisiblePeriod()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    int-to-long v13, v5

    .line 238
    const-wide/32 v15, 0x5265c00

    .line 239
    .line 240
    .line 241
    mul-long/2addr v13, v15

    .line 242
    add-long/2addr v13, v11

    .line 243
    invoke-static {v2, v8, v6, v9, v10}, Lcom/oplus/questionnaire/utils/feedbackg;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;->getInvisiblePeriod()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    int-to-long v1, v1

    .line 252
    mul-long/2addr v1, v15

    .line 253
    add-long/2addr v1, v5

    .line 254
    cmp-long v5, v13, v3

    .line 255
    .line 256
    const-string v6, "checkIfInInvisiblePeriod \u8be5"

    .line 257
    .line 258
    if-gtz v5, :cond_5

    .line 259
    .line 260
    cmp-long v1, v1, v3

    .line 261
    .line 262
    if-lez v1, :cond_4

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getContentTypeId()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v0, " \u7c7b\u578b\u6570\u636e\uff0c\u53ef\u89c1\uff0c\u901a\u8fc7"

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v7, v0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_1
    const/4 v0, 0x0

    .line 294
    goto :goto_4

    .line 295
    :cond_5
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getContentTypeId()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v0, " \u7c7b\u578b\u6570\u636e\uff0c\u5728\u4e0d\u53ef\u89c1\u65f6\u95f4\u5185\uff0c\u4e0d\u53ef\u7528"

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v7, v0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :goto_3
    const/4 v0, 0x1

    .line 324
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v2, "checkIfSatisfyFatigueStrategy result = "

    .line 327
    .line 328
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v7, v1}, Lat/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return v0
.end method

.method public static b(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/questionnaire/data/AppDatabase;->Companion:Lcom/oplus/questionnaire/data/AppDatabase$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/AppDatabase$Companion;->getDb()Lcom/oplus/questionnaire/data/AppDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/AppDatabase;->ignoredServiceDao()Lcom/oplus/questionnaire/data/dao/IgnoredServiceDao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/oplus/questionnaire/data/dao/IgnoredServiceDao;->getAllIgnoredServiceId()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getServiceId()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const-string v0, "FatigueStrategyCheck"

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const-string p0, "checkIfLimitInIgnoreStrategy:\u5728\u7528\u6237\u5ffd\u7565\u9ed1\u540d\u5355\uff0c\u4e0d\u53ef\u7528"

    .line 32
    .line 33
    invoke-static {v0, p0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const-string p0, "checkIfLimitInIgnoreStrategy:\u4e0d\u5728\u7528\u6237\u5ffd\u7565\u9ed1\u540d\u5355\uff0c\u901a\u8fc7"

    .line 39
    .line 40
    invoke-static {v0, p0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0
.end method
