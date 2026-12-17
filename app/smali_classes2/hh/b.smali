.class public Lhh/b;
.super Ljava/lang/Object;
.source "MultiConfigManager.java"


# instance fields
.field public a:J

.field public b:J

.field public c:Lch/g;

.field public d:Ljava/lang/String;

.field public e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lch/g;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x240c8400

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lhh/b;->a:J

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lhh/b;->b:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lhh/b;->e:Z

    .line 15
    .line 16
    iput-object p1, p0, Lhh/b;->c:Lch/g;

    .line 17
    .line 18
    invoke-virtual {p1}, Lch/g;->s()Lch/k;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lch/k;->i()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-long v0, p1

    .line 27
    const-wide/32 v2, 0x5265c00

    .line 28
    .line 29
    .line 30
    mul-long/2addr v0, v2

    .line 31
    iput-wide v0, p0, Lhh/b;->a:J

    .line 32
    .line 33
    iput-object p2, p0, Lhh/b;->f:Ljava/lang/String;

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v0, "opush-nx-dto-"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lhh/b;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Lhh/b;->g()V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lhh/b;->r(Ljava/lang/String;)Lcom/heytap/log/dto/TraceConfigDto;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lhh/b;->l(Lcom/heytap/log/dto/TraceConfigDto;)Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_2
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lhh/b;->g:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, ""

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lyh/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lhh/b;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, "#"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lhh/b;->d:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    throw p1
.end method

.method public b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lhh/b;->c:Lch/g;

    .line 3
    const-string v1, "checkAllPushTask"

    .line 5
    const-string v2, "NearX-HLog_MultiConfigManager"

    .line 7
    invoke-virtual {v0, v2, v1}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 14
    iget-wide v3, p0, Lhh/b;->b:J

    const-wide/16 v5, 0x3a98

    add-long/2addr v3, v5

    cmp-long v3, v0, v3

    if-gez v3, :cond_0

    .line 23
    iget-object p0, p0, Lhh/b;->c:Lch/g;

    .line 25
    const-string/jumbo v0, "\u68c0\u67e5\u662f\u5426\u9700\u8981\u4e0a\u4f20\u592a\u9891\u7e41,\u5ffd\u7565"

    .line 28
    invoke-virtual {p0, v2, v0}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 32
    :cond_0
    iput-wide v0, p0, Lhh/b;->b:J

    .line 34
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 40
    const-string v1, ""

    if-eqz v0, :cond_1

    .line 44
    invoke-static {}, Lyh/p;->a()Lyh/p;

    move-result-object v0

    .line 48
    iget-object v3, p0, Lhh/b;->g:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v3, v1}, Lyh/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 54
    iput-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 56
    :cond_1
    iget-object v0, p0, Lhh/b;->c:Lch/g;

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    const-string v4, "checkAllPushTask existPushInfo : "

    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v4, p0, Lhh/b;->d:Ljava/lang/String;

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 77
    invoke-virtual {v0, v2, v3}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 88
    invoke-virtual {p0}, Lhh/b;->c()V

    .line 91
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 93
    const-string v3, "#"

    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 99
    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_b

    .line 104
    aget-object v6, v0, v5

    .line 106
    iget-object v7, p0, Lhh/b;->c:Lch/g;

    .line 108
    new-instance v8, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    const-string/jumbo v9, "\u4efb\u52a1info : "

    .line 116
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 126
    invoke-virtual {v7, v2, v8}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0, v6}, Lhh/b;->r(Ljava/lang/String;)Lcom/heytap/log/dto/TraceConfigDto;

    move-result-object v6

    .line 133
    iget-object v7, p0, Lhh/b;->c:Lch/g;

    .line 135
    new-instance v8, Ljava/lang/StringBuilder;

    .line 137
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    const-string v9, "dto "

    .line 142
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 152
    invoke-virtual {v7, v2, v8}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_2

    goto/16 :goto_3

    .line 159
    :cond_2
    invoke-virtual {v6}, Lcom/heytap/log/dto/TraceConfigDto;->getIsUploaded()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3

    .line 166
    iget-object v7, p0, Lhh/b;->c:Lch/g;

    .line 168
    new-instance v8, Ljava/lang/StringBuilder;

    .line 170
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    const-string v9, "checkAllPushTask dto \u5df2\u7ecf\u4e0a\u4f20\u6216\u8005kit\u4efb\u52a1 : "

    .line 175
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v6}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    move-result-wide v9

    .line 182
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 189
    invoke-virtual {v7, v2, v6}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 194
    :cond_3
    iget-object v7, p0, Lhh/b;->c:Lch/g;

    .line 196
    invoke-virtual {v7}, Lch/g;->s()Lch/k;

    move-result-object v7

    .line 200
    invoke-virtual {v7}, Lch/k;->c()Ljava/lang/String;

    move-result-object v7

    .line 204
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    .line 210
    invoke-virtual {v6}, Lcom/heytap/log/dto/TraceConfigDto;->getBusiness()Ljava/lang/String;

    move-result-object v9

    .line 214
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_2

    .line 222
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 226
    invoke-virtual {v6}, Lcom/heytap/log/dto/TraceConfigDto;->getEndTime()J

    move-result-wide v11

    cmp-long v7, v9, v11

    if-gtz v7, :cond_5

    goto/16 :goto_3

    .line 236
    :cond_5
    invoke-virtual {v6}, Lcom/heytap/log/dto/TraceConfigDto;->getSrc()I

    move-result v7

    if-ne v7, v8, :cond_8

    .line 242
    iget-object v7, p0, Lhh/b;->c:Lch/g;

    .line 244
    new-instance v9, Ljava/lang/StringBuilder;

    .line 246
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    const-string v10, "kit \u4efb\u52a1ID : "

    .line 251
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v6}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    move-result-wide v10

    .line 258
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 265
    invoke-virtual {v7, v2, v9}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    invoke-static {}, Lyh/b;->t()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 274
    iget-object v7, p0, Lhh/b;->c:Lch/g;

    .line 276
    const-string/jumbo v8, "\u662f\u7cfb\u7edf\u5e94\u7528,\u91c7\u7528SDK\u6a21\u5f0f\u4e0a\u4f20"

    .line 279
    invoke-virtual {v7, v2, v8}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    iget-object v7, p0, Lhh/b;->c:Lch/g;

    .line 284
    invoke-virtual {v7, v6, v4}, Lch/g;->E(Lcom/heytap/log/dto/TraceConfigDto;Z)V

    goto/16 :goto_3

    .line 289
    :cond_6
    iget-object v7, p0, Lhh/b;->c:Lch/g;

    .line 291
    new-instance v9, Ljava/lang/StringBuilder;

    .line 293
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    const-string v10, "KitStrategyHelper:"

    .line 298
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    iget-object v10, p0, Lhh/b;->c:Lch/g;

    .line 303
    invoke-virtual {v10}, Lch/g;->r()Lwh/b;

    move-result-object v10

    .line 307
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    const-string v10, " isCanUseKitMode : "

    .line 312
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    iget-object v10, p0, Lhh/b;->c:Lch/g;

    .line 317
    invoke-virtual {v10}, Lch/g;->r()Lwh/b;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 323
    iget-object v10, p0, Lhh/b;->c:Lch/g;

    .line 325
    invoke-virtual {v10}, Lch/g;->r()Lwh/b;

    move-result-object v10

    .line 329
    invoke-virtual {v10}, Lwh/b;->z()Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_1

    :cond_7
    move v8, v4

    .line 337
    :goto_1
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 344
    invoke-virtual {v7, v2, v8}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    iget-object v7, p0, Lhh/b;->c:Lch/g;

    .line 349
    invoke-virtual {v7}, Lch/g;->r()Lwh/b;

    move-result-object v7

    if-eqz v7, :cond_a

    .line 355
    iget-object v7, p0, Lhh/b;->c:Lch/g;

    .line 357
    invoke-virtual {v7}, Lch/g;->r()Lwh/b;

    move-result-object v7

    .line 361
    invoke-virtual {v7}, Lwh/b;->z()Z

    move-result v7

    if-eqz v7, :cond_a

    .line 367
    iget-object v7, p0, Lhh/b;->c:Lch/g;

    .line 369
    new-instance v8, Ljava/lang/StringBuilder;

    .line 371
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    const-string/jumbo v9, "\u5f00\u59cb\u89e6\u53d1kit \u4efb\u52a1ID : "

    .line 377
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {v6}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    move-result-wide v9

    .line 384
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 387
    const-string v9, " \u4e0a\u4f20"

    .line 389
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 396
    invoke-virtual {v7, v2, v8}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    iget-object v7, p0, Lhh/b;->c:Lch/g;

    .line 401
    invoke-virtual {v7}, Lch/g;->r()Lwh/b;

    move-result-object v7

    .line 405
    invoke-virtual {v6}, Lcom/heytap/log/dto/TraceConfigDto;->getBusiness()Ljava/lang/String;

    move-result-object v8

    .line 409
    new-instance v9, Ljava/lang/StringBuilder;

    .line 411
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    invoke-virtual {v6}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    move-result-wide v10

    .line 418
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 421
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 428
    invoke-virtual {v7, v8, v9}, Lwh/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    invoke-virtual {v6}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    move-result-wide v6

    .line 435
    invoke-virtual {p0, v6, v7}, Lhh/b;->o(J)V

    goto :goto_3

    .line 439
    :cond_8
    iget-object v7, p0, Lhh/b;->c:Lch/g;

    .line 441
    invoke-virtual {v7, v6, v4}, Lch/g;->E(Lcom/heytap/log/dto/TraceConfigDto;Z)V

    goto :goto_3

    .line 445
    :cond_9
    :goto_2
    iget-object v7, p0, Lhh/b;->c:Lch/g;

    .line 447
    new-instance v8, Ljava/lang/StringBuilder;

    .line 449
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    const-string v9, "checkAllPushTask \u4efb\u52a1 business \u4e0d\u5339\u914d : "

    .line 454
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    invoke-virtual {v6}, Lcom/heytap/log/dto/TraceConfigDto;->getBusiness()Ljava/lang/String;

    move-result-object v6

    .line 461
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 468
    invoke-virtual {v7, v2, v6}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lhh/b;->g:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lyh/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "#"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    array-length v1, v0

    .line 40
    if-lez v1, :cond_2

    .line 41
    .line 42
    array-length v1, v0

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    if-ge v2, v1, :cond_2

    .line 45
    .line 46
    aget-object v3, v0, v2

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lhh/b;->r(Ljava/lang/String;)Lcom/heytap/log/dto/TraceConfigDto;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-virtual {v3}, Lcom/heytap/log/dto/TraceConfigDto;->getEndTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    sub-long/2addr v4, v6

    .line 63
    iget-wide v6, p0, Lhh/b;->a:J

    .line 64
    .line 65
    cmp-long v4, v4, v6

    .line 66
    .line 67
    if-lez v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-virtual {p0, v3, v4}, Lhh/b;->f(J)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v4, p0, Lhh/b;->g:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, p0, Lhh/b;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3, v4, v5}, Lyh/p;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    return-void
.end method

.method public d(Lcom/heytap/log/dto/TraceConfigDto;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    :try_start_0
    const-string v2, "action"

    .line 13
    const-string v3, "enable_log_upload"

    .line 15
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    new-instance v2, Lorg/json/JSONObject;

    .line 20
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 23
    const-string v3, "business"

    .line 25
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getBusiness()Ljava/lang/String;

    move-result-object v4

    .line 29
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    const-string/jumbo v3, "traceId"

    .line 35
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    move-result-wide v4

    .line 39
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 42
    const-string v3, "imei"

    .line 44
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getPhyid()Ljava/lang/String;

    move-result-object v4

    .line 48
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    const-string v3, "openId"

    .line 53
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getOpenid()Ljava/lang/String;

    move-result-object v4

    .line 57
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    const-string v3, "registrationId"

    .line 62
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    const-string v3, "beginTime"

    .line 67
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getBeginTime()J

    move-result-wide v4

    .line 71
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 74
    const-string v3, "endTime"

    .line 76
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getEndTime()J

    move-result-wide v4

    .line 80
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 83
    const-string v3, "force"

    .line 85
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getForce()I

    move-result v4

    .line 89
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    const-string/jumbo v3, "tracePkg"

    .line 95
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getTracePkg()Ljava/lang/String;

    move-result-object v4

    .line 99
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    const-string v3, "level"

    .line 104
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getLevel()I

    move-result v4

    .line 108
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    const-string v3, "console"

    .line 113
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getConsole()I

    move-result v4

    .line 117
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 120
    const-string v3, "maxLogSize"

    .line 122
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getMaxLogSize()I

    move-result v4

    .line 126
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 129
    const-string v3, "configurationChecks"

    .line 131
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getTimesPerDay()I

    move-result v4

    .line 135
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 138
    const-string v3, "maxLogInCache"

    .line 140
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getQueueSize()I

    move-result v4

    .line 144
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 147
    const-string v3, "nearxTraceSimpleRate"

    .line 149
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getSample()I

    move-result v4

    .line 153
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 156
    const-string v3, "keyWords"

    .line 158
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getKeyWords()Ljava/lang/String;

    move-result-object v4

    .line 162
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    const-string v3, "source"

    .line 167
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getSrc()I

    move-result v4

    .line 171
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 174
    const-string v3, "isUpload"

    .line 176
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getIsUploaded()I

    move-result p1

    .line 180
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 183
    const-string p1, "content"

    .line 185
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 194
    iget-object p0, p0, Lhh/b;->c:Lch/g;

    .line 196
    invoke-virtual {p0}, Lch/g;->v()Lch/e;

    move-result-object p0

    .line 200
    const-string v1, "NearX-HLog_MultiConfigManager"

    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 206
    invoke-interface {p0, v1, p1}, Lch/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public e()V
    .locals 3

    .line 1
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lhh/b;->g:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lyh/p;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lhh/b;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public f(J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 7
    const-string v1, ""

    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Lyh/p;->a()Lyh/p;

    move-result-object v0

    .line 15
    iget-object v2, p0, Lhh/b;->g:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v2, v1}, Lyh/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    iput-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 23
    :cond_0
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    iget-object v2, p0, Lhh/b;->d:Ljava/lang/String;

    .line 38
    const-string v3, "#"

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 44
    array-length v4, v2

    if-lez v4, :cond_6

    .line 47
    array-length v4, v2

    const/4 v5, 0x0

    .line 49
    :goto_0
    const-string/jumbo v6, "\u4e0d\u9700\u8981\u5220\u9664\u6307\u5b9ainfo \u4fe1\u606f : "

    .line 52
    const-string v7, "NearX-HLog_MultiConfigManager"

    if-ge v5, v4, :cond_3

    .line 56
    aget-object v8, v2, v5

    .line 58
    invoke-virtual {p0, v8}, Lhh/b;->r(Ljava/lang/String;)Lcom/heytap/log/dto/TraceConfigDto;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 64
    invoke-virtual {v9}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    move-result-wide v10

    cmp-long v10, p1, v10

    if-nez v10, :cond_1

    .line 72
    iget-object v6, p0, Lhh/b;->c:Lch/g;

    .line 74
    new-instance v9, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    const-string/jumbo v10, "\u5220\u9664\u6307\u5b9ainfo \u4fe1\u606f : "

    .line 82
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 92
    invoke-virtual {v6, v7, v8}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    iget-object v6, p0, Lhh/b;->c:Lch/g;

    .line 97
    new-instance v8, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    const-string/jumbo v9, "\u5220\u9664\u6307\u5b9atraceid \u4fe1\u606f : "

    .line 105
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v8, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 115
    invoke-virtual {v6, v7, v8}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    iget-object v6, p0, Lhh/b;->c:Lch/g;

    .line 120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    const-string/jumbo v9, "\u5220\u9664\u6307\u5b9aexistPushInfo \u4fe1\u606f : "

    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    iget-object v9, p0, Lhh/b;->d:Ljava/lang/String;

    .line 133
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 140
    invoke-virtual {v6, v7, v8}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz v9, :cond_2

    .line 146
    iget-object v10, p0, Lhh/b;->c:Lch/g;

    .line 148
    new-instance v11, Ljava/lang/StringBuilder;

    .line 150
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 163
    invoke-virtual {v10, v7, v6}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 172
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ltz p1, :cond_6

    .line 178
    iget-object p1, p0, Lhh/b;->c:Lch/g;

    .line 180
    new-instance p2, Ljava/lang/StringBuilder;

    .line 182
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 195
    invoke-virtual {p1, v7, p2}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 202
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 208
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 212
    check-cast p2, Lcom/heytap/log/dto/TraceConfigDto;

    if-eqz p2, :cond_4

    .line 216
    invoke-virtual {p0, p2}, Lhh/b;->d(Lcom/heytap/log/dto/TraceConfigDto;)Ljava/lang/String;

    move-result-object p2

    .line 220
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    move-object v1, p2

    goto :goto_2

    .line 246
    :cond_5
    iput-object v1, p0, Lhh/b;->d:Ljava/lang/String;

    .line 248
    iget-object p1, p0, Lhh/b;->c:Lch/g;

    .line 250
    new-instance p2, Ljava/lang/StringBuilder;

    .line 252
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    const-string/jumbo v0, "\u5220\u9664\u540eexistPushInfo \u4fe1\u606f : "

    .line 258
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 263
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 270
    invoke-virtual {p1, v7, p2}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    invoke-static {}, Lyh/p;->a()Lyh/p;

    move-result-object p1

    .line 277
    iget-object p2, p0, Lhh/b;->g:Ljava/lang/String;

    .line 279
    iget-object p0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 281
    invoke-virtual {p1, p2, p0}, Lyh/p;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public g()V
    .locals 9

    .line 1
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lhh/b;->g:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lyh/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lhh/b;->c:Lch/g;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "findCurrentTraceDto existPushInfo : "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lhh/b;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "HLog"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 58
    .line 59
    const-string v1, "#"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    array-length v1, v0

    .line 66
    if-lez v1, :cond_5

    .line 67
    .line 68
    array-length v1, v0

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    :goto_0
    if-ge v3, v1, :cond_4

    .line 72
    .line 73
    aget-object v4, v0, v3

    .line 74
    .line 75
    invoke-virtual {p0, v4}, Lhh/b;->r(Ljava/lang/String;)Lcom/heytap/log/dto/TraceConfigDto;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    if-nez v2, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v4}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    invoke-virtual {v2}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    cmp-long v5, v5, v7

    .line 94
    .line 95
    if-lez v5, :cond_3

    .line 96
    .line 97
    iget-object v5, p0, Lhh/b;->c:Lch/g;

    .line 98
    .line 99
    invoke-virtual {v5}, Lch/g;->s()Lch/k;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Lch/k;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4}, Lcom/heytap/log/dto/TraceConfigDto;->getBusiness()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    :goto_1
    move-object v2, v4

    .line 118
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    if-eqz v2, :cond_5

    .line 122
    .line 123
    iget-object p0, p0, Lhh/b;->c:Lch/g;

    .line 124
    .line 125
    invoke-virtual {p0}, Lch/g;->q()Lhh/a;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, v2}, Lhh/a;->s(Lcom/heytap/log/dto/TraceConfigDto;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void
.end method

.method public declared-synchronized h(J)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lhh/b;->d:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    .line 11
    iget-boolean p1, p0, Lhh/b;->e:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    .line 19
    :cond_0
    :goto_0
    iput-boolean p2, p0, Lhh/b;->e:Z

    .line 21
    invoke-static {}, Lyh/p;->a()Lyh/p;

    move-result-object p1

    .line 25
    iget-object v0, p0, Lhh/b;->g:Ljava/lang/String;

    .line 27
    const-string v1, ""

    .line 29
    invoke-virtual {p1, v0, v1}, Lyh/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 33
    iput-object p1, p0, Lhh/b;->d:Ljava/lang/String;

    .line 35
    :cond_1
    iget-object p1, p0, Lhh/b;->c:Lch/g;

    .line 37
    const-string v0, "HLog"

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    const-string v2, "findCurrentTraceDto existPushInfo : "

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object v2, p0, Lhh/b;->d:Ljava/lang/String;

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 58
    invoke-virtual {p1, v0, v1}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object p1, p0, Lhh/b;->d:Ljava/lang/String;

    .line 63
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 69
    iget-object p1, p0, Lhh/b;->d:Ljava/lang/String;

    .line 71
    const-string v0, "#"

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 77
    array-length v0, p1

    if-lez v0, :cond_7

    .line 80
    array-length v0, p1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_1
    if-ge p2, v0, :cond_5

    .line 85
    aget-object v3, p1, p2

    .line 87
    invoke-virtual {p0, v3}, Lhh/b;->r(Ljava/lang/String;)Lcom/heytap/log/dto/TraceConfigDto;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 93
    invoke-virtual {v3}, Lcom/heytap/log/dto/TraceConfigDto;->getIsUploaded()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    goto :goto_3

    :cond_2
    if-nez v2, :cond_3

    .line 103
    invoke-virtual {v3}, Lcom/heytap/log/dto/TraceConfigDto;->isEffort()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    .line 110
    :cond_3
    invoke-virtual {v3}, Lcom/heytap/log/dto/TraceConfigDto;->isEffort()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 116
    invoke-virtual {v3}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    move-result-wide v4

    .line 120
    invoke-virtual {v2}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_4

    .line 128
    iget-object v4, p0, Lhh/b;->c:Lch/g;

    .line 130
    invoke-virtual {v4}, Lch/g;->s()Lch/k;

    move-result-object v4

    .line 134
    invoke-virtual {v4}, Lch/k;->c()Ljava/lang/String;

    move-result-object v4

    .line 138
    invoke-virtual {v3}, Lcom/heytap/log/dto/TraceConfigDto;->getBusiness()Ljava/lang/String;

    move-result-object v5

    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_2
    move-object v2, v3

    :cond_4
    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    .line 154
    invoke-virtual {v2}, Lcom/heytap/log/dto/TraceConfigDto;->isEffort()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 160
    iget-object p1, p0, Lhh/b;->c:Lch/g;

    .line 162
    const-string p2, "NearX-HLog_MultiConfigManager"

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    const-string/jumbo v1, "\u5f00\u59cb\u751f\u6548\u7684\u914d\u7f6e : "

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 182
    invoke-virtual {p1, p2, v0}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    iget-object p1, p0, Lhh/b;->c:Lch/g;

    .line 187
    invoke-virtual {p1}, Lch/g;->q()Lhh/a;

    move-result-object p1

    .line 191
    invoke-virtual {p1, v2}, Lhh/a;->s(Lcom/heytap/log/dto/TraceConfigDto;)V

    goto :goto_4

    .line 195
    :cond_6
    iget-object p1, p0, Lhh/b;->c:Lch/g;

    .line 197
    invoke-virtual {p1}, Lch/g;->q()Lhh/a;

    move-result-object p1

    .line 201
    invoke-virtual {p1, v1}, Lhh/a;->s(Lcom/heytap/log/dto/TraceConfigDto;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    :cond_7
    :goto_4
    monitor-exit p0

    return-void

    .line 206
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    throw p1
.end method

.method public i(J)Lcom/heytap/log/dto/TraceConfigDto;
    .locals 6

    .line 1
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lhh/b;->g:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lyh/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "#"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    array-length v1, v0

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v1, :cond_2

    .line 42
    .line 43
    aget-object v3, v0, v2

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lhh/b;->r(Ljava/lang/String;)Lcom/heytap/log/dto/TraceConfigDto;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    cmp-long v4, p1, v4

    .line 56
    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public j()V
    .locals 3

    .line 1
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lhh/b;->g:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lyh/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lhh/b;->c:Lch/g;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "flushCurrentTraceDto existPushInfo : "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lhh/b;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "HLog"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lhh/b;->h(J)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public k()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/log/dto/TraceConfigDto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lhh/b;->g:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lyh/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "#"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    array-length v1, v0

    .line 40
    if-lez v1, :cond_3

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    array-length v2, v0

    .line 48
    const/4 v3, 0x0

    .line 49
    :goto_0
    if-ge v3, v2, :cond_2

    .line 50
    .line 51
    aget-object v4, v0, v3

    .line 52
    .line 53
    invoke-virtual {p0, v4}, Lhh/b;->r(Ljava/lang/String;)Lcom/heytap/log/dto/TraceConfigDto;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-object v1

    .line 66
    :cond_3
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public l(Lcom/heytap/log/dto/TraceConfigDto;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lhh/b;->g:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lyh/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "#"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    array-length v2, v0

    .line 41
    if-lez v2, :cond_2

    .line 42
    .line 43
    array-length v2, v0

    .line 44
    move v3, v1

    .line 45
    :goto_0
    if-ge v3, v2, :cond_2

    .line 46
    .line 47
    aget-object v4, v0, v3

    .line 48
    .line 49
    invoke-virtual {p0, v4}, Lhh/b;->r(Ljava/lang/String;)Lcom/heytap/log/dto/TraceConfigDto;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-virtual {v4}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    cmp-long v4, v5, v7

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return v1
.end method

.method public m(J)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhh/b;->i(J)Lcom/heytap/log/dto/TraceConfigDto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lyh/b;->t()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/heytap/log/dto/TraceConfigDto;->getSrc()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p2, p1, :cond_0

    .line 19
    .line 20
    return p1

    .line 21
    :cond_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/heytap/log/dto/TraceConfigDto;->getSrc()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eq p0, p1, :cond_1

    .line 28
    .line 29
    return p1

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public n(J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Lyh/p;->a()Lyh/p;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lhh/b;->g:Ljava/lang/String;

    .line 15
    const-string v2, ""

    .line 17
    invoke-virtual {v0, v1, v2}, Lyh/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    iput-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 23
    :cond_0
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 32
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 34
    const-string v2, "#"

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 40
    array-length v2, v0

    if-lez v2, :cond_3

    .line 43
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    .line 48
    aget-object v5, v0, v4

    .line 50
    invoke-virtual {p0, v5}, Lhh/b;->r(Ljava/lang/String;)Lcom/heytap/log/dto/TraceConfigDto;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 56
    invoke-virtual {v5}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    move-result-wide v6

    cmp-long v6, p1, v6

    if-nez v6, :cond_2

    .line 64
    iget-object p1, p0, Lhh/b;->c:Lch/g;

    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    const-string/jumbo v0, "traceId "

    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v5}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    move-result-wide v6

    .line 81
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    const-string v2, " have already exsited in local !"

    .line 86
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 93
    const-string v2, "NearX-HLog_MultiConfigManager"

    .line 95
    invoke-virtual {p1, v2, p2}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-virtual {v5}, Lcom/heytap/log/dto/TraceConfigDto;->getIsUploaded()I

    move-result p1

    if-eqz p1, :cond_1

    .line 104
    iget-object p0, p0, Lhh/b;->c:Lch/g;

    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v5}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    move-result-wide v0

    .line 118
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    const-string p2, " have already uploaded in local !"

    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 130
    invoke-virtual {p0, v2, p1}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    return v1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public o(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhh/b;->i(J)Lcom/heytap/log/dto/TraceConfigDto;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lhh/b;->p(Lcom/heytap/log/dto/TraceConfigDto;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public declared-synchronized p(Lcom/heytap/log/dto/TraceConfigDto;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lhh/b;->g:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lyh/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    :goto_0
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_6

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lhh/b;->d:Ljava/lang/String;

    .line 44
    .line 45
    const-string v2, "#"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    array-length v2, v1

    .line 52
    if-lez v2, :cond_6

    .line 53
    .line 54
    array-length v2, v1

    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_1
    if-ge v3, v2, :cond_3

    .line 57
    .line 58
    aget-object v4, v1, v3

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Lhh/b;->r(Ljava/lang/String;)Lcom/heytap/log/dto/TraceConfigDto;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-virtual {v4}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    cmp-long v5, v5, v7

    .line 75
    .line 76
    if-nez v5, :cond_1

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    invoke-virtual {v4, v5}, Lcom/heytap/log/dto/TraceConfigDto;->setIsUploaded(I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/heytap/log/dto/TraceConfigDto;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lhh/b;->d(Lcom/heytap/log/dto/TraceConfigDto;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    const-string v2, "#"

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lhh/b;->d:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object v0, p0, Lhh/b;->g:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v1, p0, Lhh/b;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, v0, v1}, Lyh/p;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    throw p1

    .line 158
    :cond_6
    :goto_4
    monitor-exit p0

    .line 159
    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/log/dto/TraceConfigDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lhh/b;->k()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_4

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/heytap/log/dto/TraceConfigDto;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/heytap/log/dto/TraceConfigDto;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    cmp-long v4, v1, v4

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p0, v1, v2}, Lhh/b;->f(J)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    :goto_1
    return-void
.end method

.method public r(Ljava/lang/String;)Lcom/heytap/log/dto/TraceConfigDto;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    const-string p1, "action"

    .line 16
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    const-string v2, "enable_log_upload"

    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v1

    .line 29
    :cond_1
    const-string p1, "content"

    .line 31
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 35
    new-instance v0, Lcom/heytap/log/dto/TraceConfigDto;

    .line 37
    invoke-direct {v0}, Lcom/heytap/log/dto/TraceConfigDto;-><init>()V

    .line 40
    const-string v2, "business"

    .line 42
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Lcom/heytap/log/dto/TraceConfigDto;->setBusiness(Ljava/lang/String;)V

    .line 49
    const-string/jumbo v2, "traceId"

    .line 52
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    .line 57
    invoke-virtual {v0, v2, v3}, Lcom/heytap/log/dto/TraceConfigDto;->setTraceId(J)V

    .line 60
    const-string v2, "imei"

    .line 62
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Lcom/heytap/log/dto/TraceConfigDto;->setPhyid(Ljava/lang/String;)V

    .line 69
    const-string v2, "openId"

    .line 71
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Lcom/heytap/log/dto/TraceConfigDto;->setEncryClientId(Ljava/lang/String;)V

    .line 78
    const-string v2, "beginTime"

    .line 80
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 84
    invoke-virtual {v0, v2, v3}, Lcom/heytap/log/dto/TraceConfigDto;->setBeginTime(J)V

    .line 87
    const-string v2, "endTime"

    .line 89
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 93
    invoke-virtual {v0, v2, v3}, Lcom/heytap/log/dto/TraceConfigDto;->setEndTime(J)V

    .line 96
    const-string v2, "force"

    .line 98
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 102
    invoke-virtual {v0, v2}, Lcom/heytap/log/dto/TraceConfigDto;->setForce(I)V

    .line 105
    const-string/jumbo v2, "tracePkg"

    .line 108
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 112
    invoke-virtual {v0, v2}, Lcom/heytap/log/dto/TraceConfigDto;->setTracePkg(Ljava/lang/String;)V

    .line 115
    const-string v2, "level"

    .line 117
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 121
    invoke-virtual {v0, v2}, Lcom/heytap/log/dto/TraceConfigDto;->setLevel(I)V

    .line 124
    const-string v2, "console"

    .line 126
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 130
    invoke-virtual {v0, v2}, Lcom/heytap/log/dto/TraceConfigDto;->setConsole(I)V

    .line 133
    const-string v2, "maxLogSize"

    .line 135
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 139
    invoke-virtual {v0, v2}, Lcom/heytap/log/dto/TraceConfigDto;->setMaxLogSize(I)V

    .line 142
    const-string v2, "configurationChecks"

    .line 144
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 148
    invoke-virtual {v0, v2}, Lcom/heytap/log/dto/TraceConfigDto;->setTimesPerDay(I)V

    .line 151
    const-string v2, "maxLogInCache"

    .line 153
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 157
    invoke-virtual {v0, v2}, Lcom/heytap/log/dto/TraceConfigDto;->setQueueSize(I)V

    .line 160
    const-string v2, "nearxTraceSimpleRate"

    .line 162
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 166
    invoke-virtual {v0, v2}, Lcom/heytap/log/dto/TraceConfigDto;->setSample(I)V

    .line 169
    const-string v2, "keyWords"

    .line 171
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 175
    invoke-virtual {v0, v2}, Lcom/heytap/log/dto/TraceConfigDto;->setKeyWords(Ljava/lang/String;)V

    .line 178
    const-string v2, "isUpload"

    const/4 v3, 0x0

    .line 181
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 185
    invoke-virtual {v0, v2}, Lcom/heytap/log/dto/TraceConfigDto;->setIsUploaded(I)V

    .line 188
    const-string v2, "source"

    .line 190
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 194
    invoke-virtual {v0, p1}, Lcom/heytap/log/dto/TraceConfigDto;->setSrc(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 199
    iget-object p0, p0, Lhh/b;->c:Lch/g;

    .line 201
    invoke-virtual {p0}, Lch/g;->v()Lch/e;

    move-result-object p0

    .line 205
    const-string v0, "NearX-HLog_MultiConfigManager"

    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 211
    invoke-interface {p0, v0, p1}, Lch/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lhh/b;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lyh/p;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public t()Z
    .locals 3

    .line 1
    invoke-static {}, Lyh/p;->a()Lyh/p;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lhh/b;->g:Ljava/lang/String;

    .line 7
    const-string v2, ""

    .line 9
    invoke-virtual {v0, v1, v2}, Lyh/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    iput-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 15
    iget-object v1, p0, Lhh/b;->c:Lch/g;

    .line 17
    const-string v2, "NearX-HLog_MultiConfigManager"

    .line 19
    invoke-virtual {v1, v2, v0}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lhh/b;->c:Lch/g;

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    const-string/jumbo v2, "updateMemoryCache existPushInfo : "

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object p0, p0, Lhh/b;->d:Ljava/lang/String;

    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 44
    const-string v1, "HLog"

    .line 46
    invoke-virtual {v0, v1, p0}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public u(Lcom/heytap/log/dto/TraceConfigDto;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lhh/b;->l(Lcom/heytap/log/dto/TraceConfigDto;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhh/b;->d(Lcom/heytap/log/dto/TraceConfigDto;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lhh/b;->v(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhh/b;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public w(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/log/dto/TraceConfigDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/heytap/log/dto/TraceConfigDto;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lcom/heytap/log/dto/TraceConfigDto;->setSrc(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, v0}, Lhh/b;->u(Lcom/heytap/log/dto/TraceConfigDto;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0}, Lhh/b;->s()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_1
    return-void
.end method
