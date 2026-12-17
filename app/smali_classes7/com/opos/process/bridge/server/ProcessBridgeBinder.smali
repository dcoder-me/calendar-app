.class public Lcom/opos/process/bridge/server/ProcessBridgeBinder;
.super Lcom/opos/process/bridge/IBridgeInterface$Stub;
.source "ProcessBridgeBinder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ProcessBridgeBinder"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/opos/process/bridge/IBridgeInterface$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/process/bridge/server/ProcessBridgeBinder;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/process/bridge/server/ProcessBridgeBinder;->mData:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public executeSync(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/process/bridge/server/ProcessBridgeBinder;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "ProcessBridgeBinder"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    array-length v2, v0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aget-object v0, v0, v2

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "callingPackage:"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object v4, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const-string v0, "could not find correct package name"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, ""

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    const-class v0, Lcom/opos/process/bridge/server/ProcessBridgeProvider;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "extras"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1}, Lcom/opos/process/bridge/provider/BundleUtil;->decodeParamsGetTargetClass(Landroid/os/Bundle;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-instance v2, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;

    .line 76
    .line 77
    invoke-direct {v2}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/opos/process/bridge/server/ProcessBridgeBinder;->mContext:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;->context(Landroid/content/Context;)Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, v4}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;->callingPackage(Ljava/lang/String;)Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v5}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;->targetClassName(Ljava/lang/String;)Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2, v0}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;->inBundle(Landroid/os/Bundle;)Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, p0, Lcom/opos/process/bridge/server/ProcessBridgeBinder;->mData:Ljava/util/Map;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;->outData(Ljava/util/Map;)Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;->build()Lcom/opos/process/bridge/interceptor/ServerInterceptorContext;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getInstance()Lcom/opos/process/bridge/server/ProcessBridgeServer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getServerInterceptors()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    const-string v7, ", result:"

    .line 125
    .line 126
    if-eqz v6, :cond_2

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lcom/opos/process/bridge/interceptor/ServerInterceptor;

    .line 133
    .line 134
    invoke-interface {v6, v2}, Lcom/opos/process/bridge/interceptor/ServerInterceptor;->intercept(Lcom/opos/process/bridge/interceptor/ServerInterceptorContext;)Lcom/opos/process/bridge/interceptor/InterceptResult;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    new-instance v9, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v10, "ServerInterceptor: "

    .line 144
    .line 145
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v1, v6}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Lcom/opos/process/bridge/interceptor/InterceptResult;->isIntercepted()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_1

    .line 177
    .line 178
    invoke-static {}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getInstance()Lcom/opos/process/bridge/server/ProcessBridgeServer;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0, v4, v8}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->handleInterceptorResult(Ljava/lang/String;Lcom/opos/process/bridge/interceptor/InterceptResult;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Lcom/opos/process/bridge/interceptor/InterceptResult;->getCode()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-virtual {v8}, Lcom/opos/process/bridge/interceptor/InterceptResult;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p0, p1}, Lcom/opos/process/bridge/provider/BundleUtil;->makeInterceptorResultBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :cond_2
    invoke-static {p1}, Lcom/opos/process/bridge/provider/BundleUtil;->decodeParamsGetIdentify(Landroid/os/Bundle;)Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    move-object v2, v7

    .line 203
    invoke-static {p1}, Lcom/opos/process/bridge/provider/BundleUtil;->decodeParamsGetMethodId(Landroid/os/Bundle;)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    new-instance v3, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    .line 208
    .line 209
    invoke-direct {v3}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v8, p0, Lcom/opos/process/bridge/server/ProcessBridgeBinder;->mContext:Landroid/content/Context;

    .line 213
    .line 214
    invoke-virtual {v3, v8}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->context(Landroid/content/Context;)Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3, v4}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->callingPackage(Ljava/lang/String;)Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3, v0}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->inBundle(Landroid/os/Bundle;)Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0, v5}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->targetClassName(Ljava/lang/String;)Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v6}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->targetIdentify(Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;)Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0, v7}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->methodId(I)Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->build()Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getInstance()Lcom/opos/process/bridge/server/ProcessBridgeServer;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getServerMethodInterceptors()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_4

    .line 259
    .line 260
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, Lcom/opos/process/bridge/interceptor/ServerMethodInterceptor;

    .line 265
    .line 266
    invoke-interface {v8, v0}, Lcom/opos/process/bridge/interceptor/ServerMethodInterceptor;->intercept(Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;)Lcom/opos/process/bridge/interceptor/InterceptResult;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    new-instance v10, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v11, "ServerMethodInterceptor: "

    .line 276
    .line 277
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-static {v1, v8}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9}, Lcom/opos/process/bridge/interceptor/InterceptResult;->isIntercepted()Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_3

    .line 309
    .line 310
    invoke-static {}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getInstance()Lcom/opos/process/bridge/server/ProcessBridgeServer;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0, v4, v9}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->handleInterceptorResult(Ljava/lang/String;Lcom/opos/process/bridge/interceptor/InterceptResult;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9}, Lcom/opos/process/bridge/interceptor/InterceptResult;->getCode()I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    invoke-virtual {v9}, Lcom/opos/process/bridge/interceptor/InterceptResult;->getMessage()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {p0, p1}, Lcom/opos/process/bridge/provider/BundleUtil;->makeInterceptorResultBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :cond_4
    :try_start_0
    invoke-static {p1}, Lcom/opos/process/bridge/provider/BundleUtil;->decodeParamsGetArgs(Landroid/os/Bundle;)[Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    iget-object p1, p0, Lcom/opos/process/bridge/server/ProcessBridgeBinder;->mData:Ljava/util/Map;

    .line 335
    .line 336
    invoke-static {p1}, Lcom/opos/process/bridge/provider/ThreadLocalUtil;->put(Ljava/util/Map;)V

    .line 337
    .line 338
    .line 339
    invoke-static {}, Lcom/opos/process/bridge/dispatch/Dispatcher;->getInstance()Lcom/opos/process/bridge/dispatch/Dispatcher;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iget-object v3, p0, Lcom/opos/process/bridge/server/ProcessBridgeBinder;->mContext:Landroid/content/Context;

    .line 344
    .line 345
    invoke-virtual/range {v2 .. v8}, Lcom/opos/process/bridge/dispatch/Dispatcher;->dispatch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;I[Ljava/lang/Object;)Landroid/os/Bundle;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    iget-object p0, p0, Lcom/opos/process/bridge/server/ProcessBridgeBinder;->mData:Ljava/util/Map;

    .line 350
    .line 351
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-static {p0}, Lcom/opos/process/bridge/provider/ThreadLocalUtil;->remove(Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 356
    .line 357
    .line 358
    return-object p1

    .line 359
    :catch_0
    move-exception v0

    .line 360
    move-object p0, v0

    .line 361
    invoke-static {}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getInstance()Lcom/opos/process/bridge/server/ProcessBridgeServer;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    const v0, 0x18a90

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {p1, v5, v4, v0, v1}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->handleException(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-static {p0}, Lcom/opos/process/bridge/provider/BundleUtil;->makeExceptionBundle(Ljava/lang/Exception;)Landroid/os/Bundle;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0
.end method
