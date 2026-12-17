.class public Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;
.super Ljava/lang/Object;
.source "HttpDataSource.java"


# static fields
.field private static final CALENDAR_SYNC_SWITCH_OPENED:I = 0x1

.field private static volatile INSTANCE:Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource; = null

.field private static final TAG:Ljava/lang/String; = "HttpDataSource.class"

.field private static sHandler:Landroid/os/Handler;


# instance fields
.field private context:Landroid/content/Context;

.field private encrypt:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->INSTANCE:Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->encrypt:Z

    .line 6
    .line 7
    new-instance p0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    sput-object p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->sHandler:Landroid/os/Handler;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V
    .locals 2

    const/16 v0, 0x384

    .line 3
    const-string/jumbo v1, "the switch of calendar in cloud app is off!"

    .line 5
    invoke-interface {p0, v0, v1}, Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;->onSuccess(Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;Lokhttp3/Response;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;->code:I

    .line 2
    .line 3
    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2}, Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;->onError(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic d(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const/16 v0, -0x64

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, v0, p1}, Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;->onError(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private doExecute(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack<",
            "Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult<",
            "TT;>;>;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    const-string v9, "doExecute, close exception: "

    .line 4
    .line 5
    const-string v10, "HttpDataSource.class"

    .line 6
    .line 7
    if-nez v7, :cond_0

    .line 8
    .line 9
    const-string p0, "doExecute, callback is null"

    .line 10
    .line 11
    invoke-static {v10, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v11, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->isLocalCalendarSyncEnabled(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->sHandler:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance p1, Lcom/coloros/calendar/foundation/networklib/sharenet/a;

    .line 25
    .line 26
    invoke-direct {p1, v7}, Lcom/coloros/calendar/foundation/networklib/sharenet/a;-><init>(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto/16 :goto_9

    .line 36
    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->encrypt:Z

    .line 42
    .line 43
    move/from16 v4, p3

    .line 44
    .line 45
    move-object/from16 v5, p4

    .line 46
    .line 47
    invoke-static {p1, p2, v4, v5, v0}, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/RequestFactory;->buildRequest(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Z)Lokhttp3/Request$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x6

    .line 61
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpClientHelper;->getInstance()Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpClientHelper;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpClientHelper;->execute(Lokhttp3/Request;)Lokhttp3/Response;

    .line 77
    .line 78
    .line 79
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :try_start_1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->encrypt:Z

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    if-eqz v12, :cond_2

    .line 85
    .line 86
    invoke-virtual {v12}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v12}, Lokhttp3/Response;->code()I

    .line 93
    .line 94
    .line 95
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    const/16 v1, 0xde

    .line 97
    .line 98
    if-ne v0, v1, :cond_2

    .line 99
    .line 100
    if-eqz p7, :cond_2

    .line 101
    .line 102
    :try_start_2
    invoke-virtual {v12}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {p2, v0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/AppSecurityUtils;->updatePublicKey(Landroid/content/Context;[B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    move-object v1, p0

    .line 115
    move-object v2, p1

    .line 116
    move-object v3, p2

    .line 117
    move-object/from16 v6, p5

    .line 118
    .line 119
    :try_start_3
    invoke-direct/range {v1 .. v8}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->doExecute(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    .line 121
    .line 122
    :try_start_4
    invoke-virtual {v12}, Lokhttp3/Response;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catch_1
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v10, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    move-object v11, v12

    .line 154
    goto/16 :goto_9

    .line 155
    .line 156
    :catch_2
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    move-object v11, v12

    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :catch_3
    move-exception v0

    .line 162
    :goto_0
    move-object p1, v0

    .line 163
    goto :goto_1

    .line 164
    :catch_4
    move-exception v0

    .line 165
    move-object/from16 v6, p5

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :goto_1
    :try_start_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v0, "doExecute failed, error = "

    .line 174
    .line 175
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v10, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_2
    move-object/from16 v6, p5

    .line 194
    .line 195
    :goto_2
    if-eqz v12, :cond_4

    .line 196
    .line 197
    invoke-virtual {v12}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_4

    .line 202
    .line 203
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->encrypt:Z

    .line 204
    .line 205
    if-eqz p0, :cond_3

    .line 206
    .line 207
    invoke-virtual {v12}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->bytes()[B

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/AppSecurityUtils;->decryptBody([B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    goto :goto_3

    .line 220
    :cond_3
    invoke-virtual {v12}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    :cond_4
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string p1, "doExecute class = "

    .line 234
    .line 235
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string p1, " response result = "

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {v10, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v11, v6}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/GsonUtil;->fromJsonObj(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-eqz v12, :cond_6

    .line 261
    .line 262
    if-eqz p0, :cond_6

    .line 263
    .line 264
    invoke-virtual {v12}, Lokhttp3/Response;->isSuccessful()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_5

    .line 269
    .line 270
    iget p1, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;->code:I

    .line 271
    .line 272
    const/16 p2, 0xc8

    .line 273
    .line 274
    if-ne p1, p2, :cond_5

    .line 275
    .line 276
    sget-object p1, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->sHandler:Landroid/os/Handler;

    .line 277
    .line 278
    new-instance p2, Lcom/coloros/calendar/foundation/networklib/sharenet/b;

    .line 279
    .line 280
    invoke-direct {p2, v7, p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/b;-><init>(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_5
    sget-object p1, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->sHandler:Landroid/os/Handler;

    .line 288
    .line 289
    new-instance p2, Lcom/coloros/calendar/foundation/networklib/sharenet/c;

    .line 290
    .line 291
    invoke-direct {p2, v7, p0, v12}, Lcom/coloros/calendar/foundation/networklib/sharenet/c;-><init>(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;Lokhttp3/Response;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_6
    sget-object p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->sHandler:Landroid/os/Handler;

    .line 299
    .line 300
    new-instance p1, Lcom/coloros/calendar/foundation/networklib/sharenet/d;

    .line 301
    .line 302
    invoke-direct {p1, v7}, Lcom/coloros/calendar/foundation/networklib/sharenet/d;-><init>(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 306
    .line 307
    .line 308
    :goto_4
    if-eqz v12, :cond_8

    .line 309
    .line 310
    :try_start_6
    invoke-virtual {v12}, Lokhttp3/Response;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :catch_5
    move-exception v0

    .line 315
    move-object p0, v0

    .line 316
    new-instance p1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    :goto_5
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-static {v10, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :goto_6
    :try_start_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string p2, "doExecute, exception: "

    .line 345
    .line 346
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {v10, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    if-eqz v11, :cond_7

    .line 364
    .line 365
    sget-object p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->sHandler:Landroid/os/Handler;

    .line 366
    .line 367
    new-instance p1, Lcom/coloros/calendar/foundation/networklib/sharenet/e;

    .line 368
    .line 369
    invoke-direct {p1, v7, v11}, Lcom/coloros/calendar/foundation/networklib/sharenet/e;-><init>(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Lokhttp3/Response;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_7
    sget-object p1, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->sHandler:Landroid/os/Handler;

    .line 377
    .line 378
    new-instance p2, Lcom/coloros/calendar/foundation/networklib/sharenet/f;

    .line 379
    .line 380
    invoke-direct {p2, v7, p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/f;-><init>(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Ljava/lang/Exception;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 384
    .line 385
    .line 386
    :goto_7
    if-eqz v11, :cond_8

    .line 387
    .line 388
    :try_start_8
    invoke-virtual {v11}, Lokhttp3/Response;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 389
    .line 390
    .line 391
    goto :goto_8

    .line 392
    :catch_6
    move-exception v0

    .line 393
    move-object p0, v0

    .line 394
    new-instance p1, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_8
    :goto_8
    return-void

    .line 401
    :goto_9
    if-eqz v11, :cond_9

    .line 402
    .line 403
    :try_start_9
    invoke-virtual {v11}, Lokhttp3/Response;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :catch_7
    move-exception v0

    .line 408
    move-object p1, v0

    .line 409
    new-instance p2, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-static {v10, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_9
    :goto_a
    throw p0
.end method

.method public static synthetic e(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Lokhttp3/Response;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, v0, p1}, Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;->onError(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic f(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V
    .locals 2

    .line 1
    const/16 v0, 0x385

    .line 2
    .line 3
    const-string v1, "response is null"

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;->onError(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic g(Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->INSTANCE:Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->INSTANCE:Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->INSTANCE:Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->INSTANCE:Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 27
    .line 28
    return-object v0
.end method

.method public static bridge synthetic h(Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->doExecute(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isCalendarSyncEnabled(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string p0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/heytap/cloud/sdk/base/CloudStatusHelper;->queryAll(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string v0, "key_sync_switch_state"

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    return p1
.end method


# virtual methods
.method public backupCalendar(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TE;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack<",
            "Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "backupCalendar:"

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const-string v2, "HttpDataSource.class"

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lba/j;->i(Ljava/lang/String;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$3;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v5, p3

    .line 19
    move-object v6, p4

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$3;-><init>(Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public checkUrlValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack<",
            "Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "checkUrlValid:"

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const-string v2, "HttpDataSource.class"

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lba/j;->i(Ljava/lang/String;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$1;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v5, p3

    .line 19
    move-object v6, p4

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$1;-><init>(Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public deleteSharedItem(Ljava/lang/String;Lcom/coloros/calendar/foundation/networklib/sharenet/bean/ItemType;Ljava/lang/String;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/foundation/networklib/sharenet/bean/ItemType;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack<",
            "Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "deleteSharedItem:"

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const-string v2, "HttpDataSource.class"

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lba/j;->i(Ljava/lang/String;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$2;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v5, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    move-object v6, p4

    .line 20
    move-object v7, p5

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$2;-><init>(Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;Lcom/coloros/calendar/foundation/networklib/sharenet/bean/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->context:Landroid/content/Context;

    .line 6
    .line 7
    return-void
.end method

.method public isLocalCalendarSyncEnabled(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/heytap/cloudkit/libsync/cloudswitch/compat/CloudKitSwitchCompatUtil;->isSupportSwitch(Landroid/content/Context;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->isSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lea/j;->O3:Lea/j;

    .line 14
    .line 15
    invoke-virtual {p0}, Lea/j;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lea/j;->O3:Lea/j;

    .line 22
    .line 23
    invoke-virtual {p0}, Lea/j;->r()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    return v1

    .line 31
    :cond_1
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 32
    .line 33
    invoke-virtual {v0}, Lea/j;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->isCalendarSyncEnabled(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    return v1
.end method
