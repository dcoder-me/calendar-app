.class public final Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;
.super Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;
.source "HttpsURLConnectionNetworkControl.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0011\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\rR\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;",
        "Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;",
        "",
        "appId",
        "Lqn/a;",
        "trackRequest",
        "<init>",
        "(JLqn/a;)V",
        "Lqn/b;",
        "a",
        "()Lqn/b;",
        "Lkotlin/w;",
        "d",
        "()V",
        "Landroid/net/SSLSessionCache;",
        "e",
        "()Landroid/net/SSLSessionCache;",
        "f",
        "Ljavax/net/ssl/HttpsURLConnection;",
        "c",
        "Ljavax/net/ssl/HttpsURLConnection;",
        "connection",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Ljavax/net/ssl/HttpsURLConnection;


# direct methods
.method public constructor <init>(JLqn/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "trackRequest"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;-><init>(JLqn/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final g(Ljavax/net/ssl/SSLContext;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lqn/b;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->f()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->b()Ljava/net/URL;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lqn/a;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lqn/a;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "POST"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection"

    .line 30
    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v4, Ljavax/net/ssl/HttpsURLConnection;

    .line 35
    .line 36
    iput-object v4, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    const-string v5, "connection"

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    :try_start_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v4, v6

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lqn/a;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Lqn/a;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v4, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget-object v4, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 65
    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v4, v6

    .line 72
    :cond_1
    const/4 v7, 0x1

    .line 73
    invoke-virtual {v4, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 77
    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v4, v6

    .line 84
    :cond_2
    invoke-virtual {v4, v7}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->d()V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl$sendRequest$1;

    .line 91
    .line 92
    invoke-direct {v4, v0}, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl$sendRequest$1;-><init>(Ljava/net/URL;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Lcom/oplus/nearx/track/internal/common/content/b;->a(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lqn/a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lqn/a;->a()[B

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v0, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v0, v6

    .line 118
    :cond_4
    const-string v4, "sign"

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lqn/a;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7}, Lqn/a;->f()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v0, v4, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-object v0, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 132
    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v6

    .line 139
    :cond_6
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 140
    .line 141
    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lqn/a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lqn/a;->a()[B

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    new-instance v3, Ljava/io/DataOutputStream;

    .line 155
    .line 156
    iget-object v4, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 157
    .line 158
    if-nez v4, :cond_7

    .line 159
    .line 160
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v4, v6

    .line 164
    :cond_7
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 178
    .line 179
    .line 180
    :cond_8
    iget-object v0, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 181
    .line 182
    if-nez v0, :cond_9

    .line 183
    .line 184
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v0, v6

    .line 188
    :cond_9
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const/16 v3, 0xc8

    .line 193
    .line 194
    if-ne v0, v3, :cond_b

    .line 195
    .line 196
    iget-object v0, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 197
    .line 198
    if-nez v0, :cond_a

    .line 199
    .line 200
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v0, v6

    .line 204
    :cond_a
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_1
    move-object v3, v0

    .line 209
    goto :goto_2

    .line 210
    :cond_b
    iget-object v0, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 211
    .line 212
    if-nez v0, :cond_c

    .line 213
    .line 214
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v0, v6

    .line 218
    :cond_c
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 219
    .line 220
    .line 221
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 222
    goto :goto_1

    .line 223
    :goto_2
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 224
    .line 225
    :try_start_3
    const-string v0, "it"

    .line 226
    .line 227
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, Lkotlin/io/a;->c(Ljava/io/InputStream;)[B

    .line 231
    .line 232
    .line 233
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 234
    :try_start_4
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 235
    .line 236
    :try_start_5
    invoke-static {v3, v6}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 243
    goto :goto_5

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    goto :goto_4

    .line 246
    :catchall_1
    move-exception v0

    .line 247
    move-object v7, v4

    .line 248
    move-object v4, v0

    .line 249
    goto :goto_3

    .line 250
    :catchall_2
    move-exception v0

    .line 251
    move-object v4, v0

    .line 252
    move-object v7, v6

    .line 253
    :goto_3
    :try_start_6
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 254
    :catchall_3
    move-exception v0

    .line 255
    :try_start_7
    invoke-static {v3, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 259
    :catchall_4
    move-exception v0

    .line 260
    move-object v4, v7

    .line 261
    goto :goto_4

    .line 262
    :catchall_5
    move-exception v0

    .line 263
    move-object v4, v6

    .line 264
    :goto_4
    :try_start_8
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 265
    .line 266
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    iget-object v0, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 278
    .line 279
    if-nez v0, :cond_d

    .line 280
    .line 281
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object v0, v6

    .line 285
    :cond_d
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v3, "connection.headerFields"

    .line 290
    .line 291
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 295
    .line 296
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :cond_e
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_10

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    check-cast v7, Ljava/util/Map$Entry;

    .line 318
    .line 319
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    if-eqz v8, :cond_e

    .line 324
    .line 325
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    check-cast v8, Ljava/util/Collection;

    .line 330
    .line 331
    if-eqz v8, :cond_e

    .line 332
    .line 333
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_f

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_f
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-eqz v7, :cond_11

    .line 374
    .line 375
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    check-cast v7, Ljava/util/Map$Entry;

    .line 380
    .line 381
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    const-string v9, "it.value"

    .line 393
    .line 394
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    move-object v10, v7

    .line 398
    check-cast v10, Ljava/lang/Iterable;

    .line 399
    .line 400
    const/16 v17, 0x3f

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/4 v11, 0x0

    .line 405
    const/4 v12, 0x0

    .line 406
    const/4 v13, 0x0

    .line 407
    const/4 v14, 0x0

    .line 408
    const/4 v15, 0x0

    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    invoke-static/range {v10 .. v18}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-static {v8, v7}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_11
    invoke-static {v0}, Lkotlin/collections/p0;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0}, Lkotlin/collections/p0;->z(Ljava/util/Map;)Ljava/util/Map;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    new-instance v7, Lqn/b;

    .line 432
    .line 433
    iget-object v0, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 434
    .line 435
    if-nez v0, :cond_12

    .line 436
    .line 437
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    move-object v0, v6

    .line 441
    :cond_12
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    iget-object v0, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 446
    .line 447
    if-nez v0, :cond_13

    .line 448
    .line 449
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    move-object v0, v6

    .line 453
    :cond_13
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    const-string v0, "connection.responseMessage"

    .line 458
    .line 459
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    if-nez v4, :cond_14

    .line 463
    .line 464
    new-array v4, v2, [B

    .line 465
    .line 466
    :cond_14
    move-object v11, v4

    .line 467
    iget-object v0, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 468
    .line 469
    if-nez v0, :cond_15

    .line 470
    .line 471
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_15
    move-object v6, v0

    .line 476
    :goto_8
    invoke-virtual {v6}, Ljava/net/URLConnection;->getContentLength()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    int-to-long v12, v0

    .line 481
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lqn/a;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Lqn/a;->b()Ljava/util/Map;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    invoke-direct/range {v7 .. v14}, Lqn/b;-><init>(ILjava/lang/String;Ljava/util/Map;[BJLjava/util/Map;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :goto_9
    new-instance v3, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl$sendRequest$5;

    .line 494
    .line 495
    invoke-direct {v3, v0, v1}, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl$sendRequest$5;-><init>(Ljava/lang/Exception;Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v3}, Lcom/oplus/nearx/track/internal/common/content/b;->a(Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    new-instance v4, Lqn/b;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-nez v0, :cond_16

    .line 508
    .line 509
    const-string v0, ""

    .line 510
    .line 511
    :cond_16
    move-object v6, v0

    .line 512
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 513
    .line 514
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 515
    .line 516
    .line 517
    new-array v8, v2, [B

    .line 518
    .line 519
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lqn/a;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0}, Lqn/a;->b()Ljava/util/Map;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    const/16 v5, 0x190

    .line 528
    .line 529
    const-wide/16 v9, 0x0

    .line 530
    .line 531
    invoke-direct/range {v4 .. v11}, Lqn/b;-><init>(ILjava/lang/String;Ljava/util/Map;[BJLjava/util/Map;)V

    .line 532
    .line 533
    .line 534
    move-object v7, v4

    .line 535
    :goto_a
    return-object v7
.end method

.method public d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lqn/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqn/a;->c()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-string v2, "connection"

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public final e()Landroid/net/SSLSessionCache;
    .locals 3

    .line 1
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    new-instance p0, Landroid/net/SSLSessionCache;

    .line 4
    .line 5
    sget-object v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "track_sslcache"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Landroid/net/SSLSessionCache;-><init>(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    :cond_0
    check-cast p0, Landroid/net/SSLSessionCache;

    .line 46
    .line 47
    return-object p0
.end method

.method public final f()V
    .locals 3

    .line 1
    const-string v0, "TLS"

    .line 2
    .line 3
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, v1, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lpn/d;->a:Lpn/d;

    .line 12
    .line 13
    invoke-virtual {v1}, Lpn/d;->c()Ljavax/net/ssl/X509TrustManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->e()Landroid/net/SSLSessionCache;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, v2, p0}, Lpn/d;->b(Ljavax/net/ssl/TrustManager;Landroid/net/SSLSessionCache;)Ljavax/net/ssl/SSLSocketFactory;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v0}, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->g(Ljavax/net/ssl/SSLContext;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
