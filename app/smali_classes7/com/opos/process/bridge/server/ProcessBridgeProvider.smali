.class public Lcom/opos/process/bridge/server/ProcessBridgeProvider;
.super Landroid/content/ContentProvider;
.source "ProcessBridgeProvider.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ProcessBridgeProvider"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 10

    .line 1
    const-class p2, Lcom/opos/process/bridge/server/ProcessBridgeProvider;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lcom/opos/process/bridge/provider/BundleUtil;->decodeParamsGetTargetClass(Landroid/os/Bundle;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string p2, "extras"

    .line 15
    .line 16
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v7, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v0, "dispatch"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getInstance()Lcom/opos/process/bridge/server/ProcessBridgeServer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const p2, 0x18e70

    .line 42
    .line 43
    .line 44
    const-string p3, "only support method [dispatch]"

    .line 45
    .line 46
    invoke-virtual {p1, v3, p0, p2, p3}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->handleException(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p3}, Lcom/opos/process/bridge/provider/BundleUtil;->makeBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_0
    new-instance p1, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;

    .line 55
    .line 56
    invoke-direct {p1}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;->context(Landroid/content/Context;)Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;->callingPackage(Ljava/lang/String;)Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v3}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;->targetClassName(Ljava/lang/String;)Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, p2}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;->inBundle(Landroid/os/Bundle;)Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v7}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;->outData(Ljava/util/Map;)Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;->build()Lcom/opos/process/bridge/interceptor/ServerInterceptorContext;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getInstance()Lcom/opos/process/bridge/server/ProcessBridgeServer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getServerInterceptors()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const-string v2, ", result:"

    .line 108
    .line 109
    const-string v4, "ProcessBridgeProvider"

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/opos/process/bridge/interceptor/ServerInterceptor;

    .line 118
    .line 119
    invoke-interface {v1, p1}, Lcom/opos/process/bridge/interceptor/ServerInterceptor;->intercept(Lcom/opos/process/bridge/interceptor/ServerInterceptorContext;)Lcom/opos/process/bridge/interceptor/InterceptResult;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v6, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v8, "ServerInterceptor: "

    .line 129
    .line 130
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v4, v1}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/opos/process/bridge/interceptor/InterceptResult;->isIntercepted()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_1

    .line 162
    .line 163
    invoke-static {}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getInstance()Lcom/opos/process/bridge/server/ProcessBridgeServer;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p1, p0, v5}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->handleInterceptorResult(Ljava/lang/String;Lcom/opos/process/bridge/interceptor/InterceptResult;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Lcom/opos/process/bridge/interceptor/InterceptResult;->getCode()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-virtual {v5}, Lcom/opos/process/bridge/interceptor/InterceptResult;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p0, p1}, Lcom/opos/process/bridge/provider/BundleUtil;->makeInterceptorResultBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_2
    invoke-static {p3}, Lcom/opos/process/bridge/provider/BundleUtil;->decodeParamsGetIdentify(Landroid/os/Bundle;)Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p3}, Lcom/opos/process/bridge/provider/BundleUtil;->decodeParamsGetMethodId(Landroid/os/Bundle;)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    new-instance v0, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    .line 196
    .line 197
    invoke-direct {v0}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->context(Landroid/content/Context;)Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->callingPackage(Ljava/lang/String;)Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0, p2}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->inBundle(Landroid/os/Bundle;)Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p2, v3}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->targetClassName(Ljava/lang/String;)Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p2, p1}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->targetIdentify(Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;)Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p2, v5}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->methodId(I)Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p2}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->build()Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-static {}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getInstance()Lcom/opos/process/bridge/server/ProcessBridgeServer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getServerMethodInterceptors()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_4

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lcom/opos/process/bridge/interceptor/ServerMethodInterceptor;

    .line 259
    .line 260
    invoke-interface {v1, p2}, Lcom/opos/process/bridge/interceptor/ServerMethodInterceptor;->intercept(Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;)Lcom/opos/process/bridge/interceptor/InterceptResult;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    new-instance v8, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string v9, "ServerMethodInterceptor: "

    .line 270
    .line 271
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v4, v1}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, Lcom/opos/process/bridge/interceptor/InterceptResult;->isIntercepted()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_3

    .line 303
    .line 304
    invoke-static {}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getInstance()Lcom/opos/process/bridge/server/ProcessBridgeServer;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p1, p0, v6}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->handleInterceptorResult(Ljava/lang/String;Lcom/opos/process/bridge/interceptor/InterceptResult;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Lcom/opos/process/bridge/interceptor/InterceptResult;->getCode()I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    invoke-virtual {v6}, Lcom/opos/process/bridge/interceptor/InterceptResult;->getMessage()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {p0, p1}, Lcom/opos/process/bridge/provider/BundleUtil;->makeInterceptorResultBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :cond_4
    :try_start_0
    invoke-static {p3}, Lcom/opos/process/bridge/provider/BundleUtil;->decodeParamsGetArgs(Landroid/os/Bundle;)[Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-static {v7}, Lcom/opos/process/bridge/provider/ThreadLocalUtil;->put(Ljava/util/Map;)V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lcom/opos/process/bridge/dispatch/Dispatcher;->getInstance()Lcom/opos/process/bridge/dispatch/Dispatcher;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move-object v4, p1

    .line 348
    invoke-virtual/range {v0 .. v6}, Lcom/opos/process/bridge/dispatch/Dispatcher;->dispatch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;I[Ljava/lang/Object;)Landroid/os/Bundle;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    invoke-static {p2}, Lcom/opos/process/bridge/provider/ThreadLocalUtil;->remove(Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 357
    .line 358
    .line 359
    return-object p1

    .line 360
    :catch_0
    move-exception v0

    .line 361
    move-object p1, v0

    .line 362
    invoke-static {}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getInstance()Lcom/opos/process/bridge/server/ProcessBridgeServer;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    const p3, 0x18a90

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {p2, v3, p0, p3, v0}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->handleException(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {p1}, Lcom/opos/process/bridge/provider/BundleUtil;->makeExceptionBundle(Ljava/lang/Exception;)Landroid/os/Bundle;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onCreate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
