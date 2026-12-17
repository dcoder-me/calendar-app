.class public final Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt;
.super Ljava/lang/Object;
.source "GetAlmanacWorker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u001e\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u001e\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0004\u0008\u0006\u0010\u0005\u001a\u0011\u0010\u0007\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Landroid/content/Context;",
        "",
        "isLimitLockScreen",
        "Lkotlin/w;",
        "c",
        "(Landroid/content/Context;ZLkotlin/coroutines/e;)Ljava/lang/Object;",
        "a",
        "d",
        "(Landroid/content/Context;)Z",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroid/content/Context;ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacScheduler$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacScheduler$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacScheduler$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacScheduler$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacScheduler$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacScheduler$1;-><init>(Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacScheduler$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacScheduler$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-boolean p1, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacScheduler$1;->Z$0:Z

    .line 39
    .line 40
    iget-object p0, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacScheduler$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacScheduler$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 68
    .line 69
    const-string v4, "yyyy-MM-dd"

    .line 70
    .line 71
    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-direct {v2, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x5

    .line 77
    invoke-virtual {p2, v4, v3}, Landroid/icu/util/Calendar;->add(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/icu/util/Calendar;->getTimeInMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    new-instance p2, Ljava/util/Date;

    .line 85
    .line 86
    invoke-direct {p2, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    sget-object v2, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->a:Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;

    .line 94
    .line 95
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object p0, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacScheduler$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p2, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacScheduler$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    iput-boolean p1, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacScheduler$1;->Z$0:Z

    .line 103
    .line 104
    iput v3, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacScheduler$1;->label:I

    .line 105
    .line 106
    invoke-virtual {v2, p2, v0}, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->g(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v1, :cond_3

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_3
    move-object v11, v0

    .line 114
    move-object v0, p0

    .line 115
    move-object p0, p2

    .line 116
    move-object p2, v11

    .line 117
    :goto_1
    if-nez p2, :cond_7

    .line 118
    .line 119
    new-instance p2, Landroid/os/PersistableBundle;

    .line 120
    .line 121
    invoke-direct {p2}, Landroid/os/PersistableBundle;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v1, "date"

    .line 125
    .line 126
    invoke-virtual {p2, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string p0, "isLimitLockScreen"

    .line 130
    .line 131
    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide p0

    .line 138
    invoke-static {p0, p1}, Lp3/a;->c(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    invoke-static {v1, v2}, Lp3/a;->b(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    sub-long/2addr v1, p0

    .line 147
    const/16 p0, 0x3e8

    .line 148
    .line 149
    int-to-long p0, p0

    .line 150
    div-long/2addr v1, p0

    .line 151
    const-wide/16 v4, 0x384

    .line 152
    .line 153
    cmp-long v4, v1, v4

    .line 154
    .line 155
    if-lez v4, :cond_4

    .line 156
    .line 157
    new-instance v4, Lnu/f;

    .line 158
    .line 159
    const/16 v5, 0x384

    .line 160
    .line 161
    int-to-long v5, v5

    .line 162
    invoke-direct {v4, v5, v6, v1, v2}, Lnu/f;-><init>(JJ)V

    .line 163
    .line 164
    .line 165
    sget-object v5, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 166
    .line 167
    invoke-static {v4, v5}, Lnu/h;->n(Lnu/f;Lkotlin/random/Random;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    new-instance v4, Lnu/f;

    .line 173
    .line 174
    const-wide/16 v5, 0x0

    .line 175
    .line 176
    invoke-direct {v4, v5, v6, v1, v2}, Lnu/f;-><init>(JJ)V

    .line 177
    .line 178
    .line 179
    sget-object v5, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 180
    .line 181
    invoke-static {v4, v5}, Lnu/h;->n(Lnu/f;Lkotlin/random/Random;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    :goto_2
    new-instance v6, Lnu/f;

    .line 186
    .line 187
    const-wide/16 v7, 0x1e

    .line 188
    .line 189
    const-wide/16 v9, 0x12c

    .line 190
    .line 191
    invoke-direct {v6, v7, v8, v9, v10}, Lnu/f;-><init>(JJ)V

    .line 192
    .line 193
    .line 194
    sget-object v7, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 195
    .line 196
    invoke-static {v6, v7}, Lnu/h;->n(Lnu/f;Lkotlin/random/Random;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    new-instance v8, Landroid/app/job/JobInfo$Builder;

    .line 201
    .line 202
    new-instance v9, Landroid/content/ComponentName;

    .line 203
    .line 204
    const-class v10, Lcom/android/calendar/module/subscription/almanac/AlmanacCacheService;

    .line 205
    .line 206
    invoke-direct {v9, v0, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 207
    .line 208
    .line 209
    const/16 v10, 0x2711

    .line 210
    .line 211
    invoke-direct {v8, v10, v9}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v3}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v8, v3}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    const/4 v9, 0x0

    .line 223
    invoke-virtual {v8, v9}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v8, v9}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v8, v9}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v8, v9}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    mul-long/2addr v4, p0

    .line 240
    invoke-virtual {v8, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    mul-long/2addr v1, p0

    .line 245
    invoke-virtual {v8, v1, v2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    mul-long/2addr v6, p0

    .line 250
    invoke-virtual {v1, v6, v7, v3}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0, p2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const-string p1, "jobscheduler"

    .line 263
    .line 264
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    instance-of p2, p1, Landroid/app/job/JobScheduler;

    .line 269
    .line 270
    if-eqz p2, :cond_5

    .line 271
    .line 272
    check-cast p1, Landroid/app/job/JobScheduler;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_5
    const/4 p1, 0x0

    .line 276
    :goto_3
    if-eqz p1, :cond_6

    .line 277
    .line 278
    invoke-virtual {p1, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    invoke-static {p0}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 286
    .line 287
    .line 288
    move-result-wide p0

    .line 289
    add-long/2addr p0, v4

    .line 290
    new-instance p2, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string v0, "enqueueOneTimeGetAlmanacScheduler enqueueTime\uff1a "

    .line 296
    .line 297
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    const-string p1, "EventsNumService - GetAlmanacWorker"

    .line 308
    .line 309
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 313
    .line 314
    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;ZLkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt;->a(Landroid/content/Context;ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final c(Landroid/content/Context;ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacWorker$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacWorker$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacWorker$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacWorker$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacWorker$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacWorker$1;-><init>(Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacWorker$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacWorker$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-boolean p1, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacWorker$1;->Z$0:Z

    .line 39
    .line 40
    iget-object p0, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacWorker$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacWorker$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 68
    .line 69
    const-string v4, "yyyy-MM-dd"

    .line 70
    .line 71
    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-direct {v2, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x5

    .line 77
    invoke-virtual {p2, v4, v3}, Landroid/icu/util/Calendar;->add(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/icu/util/Calendar;->getTimeInMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    new-instance p2, Ljava/util/Date;

    .line 85
    .line 86
    invoke-direct {p2, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    sget-object v2, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->a:Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;

    .line 94
    .line 95
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object p0, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacWorker$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p2, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacWorker$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    iput-boolean p1, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacWorker$1;->Z$0:Z

    .line 103
    .line 104
    iput v3, v0, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorkerKt$enqueueOneTimeGetAlmanacWorker$1;->label:I

    .line 105
    .line 106
    invoke-virtual {v2, p2, v0}, Lcom/android/calendar/module/subscription/almanac/cache/AlmanacFileCache;->g(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v1, :cond_3

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_3
    move-object v10, v0

    .line 114
    move-object v0, p0

    .line 115
    move-object p0, p2

    .line 116
    move-object p2, v10

    .line 117
    :goto_1
    if-nez p2, :cond_6

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-static {v1, v2}, Lp3/a;->c(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-static {v4, v5}, Lp3/a;->b(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    sub-long/2addr v4, v1

    .line 132
    const/16 p2, 0x3e8

    .line 133
    .line 134
    int-to-long v1, p2

    .line 135
    div-long/2addr v4, v1

    .line 136
    const-wide/16 v6, 0x384

    .line 137
    .line 138
    cmp-long p2, v4, v6

    .line 139
    .line 140
    if-lez p2, :cond_4

    .line 141
    .line 142
    new-instance p2, Lnu/f;

    .line 143
    .line 144
    const/16 v6, 0x384

    .line 145
    .line 146
    int-to-long v6, v6

    .line 147
    invoke-direct {p2, v6, v7, v4, v5}, Lnu/f;-><init>(JJ)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 151
    .line 152
    invoke-static {p2, v4}, Lnu/h;->n(Lnu/f;Lkotlin/random/Random;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    new-instance p2, Lnu/f;

    .line 158
    .line 159
    const-wide/16 v6, 0x0

    .line 160
    .line 161
    invoke-direct {p2, v6, v7, v4, v5}, Lnu/f;-><init>(JJ)V

    .line 162
    .line 163
    .line 164
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 165
    .line 166
    invoke-static {p2, v4}, Lnu/h;->n(Lnu/f;Lkotlin/random/Random;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    :goto_2
    new-instance p2, Lnu/f;

    .line 171
    .line 172
    const-wide/16 v6, 0x1e

    .line 173
    .line 174
    const-wide/16 v8, 0x12c

    .line 175
    .line 176
    invoke-direct {p2, v6, v7, v8, v9}, Lnu/f;-><init>(JJ)V

    .line 177
    .line 178
    .line 179
    sget-object v6, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 180
    .line 181
    invoke-static {p2, v6}, Lnu/h;->n(Lnu/f;Lkotlin/random/Random;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    new-instance p2, Landroidx/work/Constraints$Builder;

    .line 186
    .line 187
    invoke-direct {p2}, Landroidx/work/Constraints$Builder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v3}, Landroidx/work/Constraints$Builder;->setRequiresStorageNotLow(Z)Landroidx/work/Constraints$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2}, Landroidx/work/Constraints$Builder;->build()Landroidx/work/Constraints;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    mul-long/2addr v1, v4

    .line 203
    add-long/2addr v8, v1

    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v2, "enqueueOneTimeGetAlmanacWorker enqueueTime\uff1a "

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string v2, "EventsNumService - GetAlmanacWorker"

    .line 222
    .line 223
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 227
    .line 228
    const-class v2, Lcom/android/calendar/module/subscription/almanac/worker/GetAlmanacWorker;

    .line 229
    .line 230
    invoke-direct {v1, v2}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, p2}, Landroidx/work/WorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 238
    .line 239
    const-string v1, "date"

    .line 240
    .line 241
    invoke-static {v1, p0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    const-string v1, "isLimitLockScreen"

    .line 246
    .line 247
    invoke-static {p1}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {v1, p1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    filled-new-array {p0, p1}, [Lkotlin/Pair;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    new-instance p1, Landroidx/work/Data$Builder;

    .line 260
    .line 261
    invoke-direct {p1}, Landroidx/work/Data$Builder;-><init>()V

    .line 262
    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    :goto_3
    const/4 v2, 0x2

    .line 266
    if-ge v1, v2, :cond_5

    .line 267
    .line 268
    aget-object v2, p0, v1

    .line 269
    .line 270
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {p1, v3, v2}, Landroidx/work/Data$Builder;->put(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/Data$Builder;

    .line 281
    .line 282
    .line 283
    add-int/lit8 v1, v1, 0x1

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_5
    invoke-virtual {p1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    const-string p1, "dataBuilder.build()"

    .line 291
    .line 292
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, p0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 300
    .line 301
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 302
    .line 303
    invoke-virtual {p0, v4, v5, p1}, Landroidx/work/WorkRequest$Builder;->setInitialDelay(JLjava/util/concurrent/TimeUnit;)Landroidx/work/WorkRequest$Builder;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 308
    .line 309
    sget-object p1, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    .line 310
    .line 311
    invoke-static {v6, v7}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    const-string v1, "ofSeconds(...)"

    .line 316
    .line 317
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, p1, p2}, Landroidx/work/WorkRequest$Builder;->setBackoffCriteria(Landroidx/work/BackoffPolicy;Ljava/time/Duration;)Landroidx/work/WorkRequest$Builder;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 325
    .line 326
    invoke-virtual {p0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Landroidx/work/OneTimeWorkRequest;

    .line 331
    .line 332
    invoke-static {v0}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    const-string p2, "almanac_worker"

    .line 337
    .line 338
    sget-object v0, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 339
    .line 340
    invoke-virtual {p1, p2, v0, p0}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 341
    .line 342
    .line 343
    :cond_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 344
    .line 345
    return-object p0
.end method

.method public static final d(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "keyguard"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v0, p0, Landroid/app/KeyguardManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Landroid/app/KeyguardManager;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method
