.class public Lcom/android/calendar/AsyncQueryServiceHelper;
.super Landroid/app/IntentService;
.source "AsyncQueryServiceHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/AsyncQueryServiceHelper$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/android/calendar/AsyncQueryServiceHelper$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/android/calendar/n0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/PriorityQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/AsyncQueryServiceHelper;->b:Ljava/util/PriorityQueue;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "AsyncQueryServiceHelper"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/android/calendar/n0;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/android/calendar/AsyncQueryServiceHelper;->a:Ljava/lang/Class;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/android/calendar/AsyncQueryServiceHelper$a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/AsyncQueryServiceHelper$a;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/android/calendar/AsyncQueryServiceHelper;->b:Ljava/util/PriorityQueue;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 11
    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    new-instance p1, Landroid/content/Intent;

    .line 15
    .line 16
    const-class v0, Lcom/android/calendar/AsyncQueryServiceHelper;

    .line 17
    .line 18
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/n;->E(Landroid/content/Context;Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0
.end method


# virtual methods
.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/IntentService;->onCreate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/IntentService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 9

    .line 1
    sget-object p0, Lcom/android/calendar/AsyncQueryServiceHelper;->b:Ljava/util/PriorityQueue;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :cond_0
    :try_start_0
    sget-object p1, Lcom/android/calendar/AsyncQueryServiceHelper;->b:Ljava/util/PriorityQueue;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    goto/16 :goto_8

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/android/calendar/AsyncQueryServiceHelper$a;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Lcom/android/calendar/AsyncQueryServiceHelper$a;->a(Lcom/android/calendar/AsyncQueryServiceHelper$a;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    sub-long/2addr v2, v4

    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    cmp-long v0, v2, v4

    .line 46
    .line 47
    if-lez v0, :cond_2

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {p1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    :try_start_2
    const-string v0, "AsyncQuery"

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v3, "onHandleIntent, error: "

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    sget-object p1, Lcom/android/calendar/AsyncQueryServiceHelper;->b:Ljava/util/PriorityQueue;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;

    .line 88
    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    const-string p0, "AsyncQuery"

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v2, "onHandleIntent: args = "

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->d:Landroid/content/ContentResolver;

    .line 115
    .line 116
    if-eqz v2, :cond_b

    .line 117
    .line 118
    iget p0, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->c:I

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    if-eq p0, v1, :cond_8

    .line 122
    .line 123
    const/4 v0, 0x2

    .line 124
    if-eq p0, v0, :cond_7

    .line 125
    .line 126
    const/4 v0, 0x3

    .line 127
    if-eq p0, v0, :cond_6

    .line 128
    .line 129
    const/4 v0, 0x4

    .line 130
    const/4 v3, 0x0

    .line 131
    if-eq p0, v0, :cond_5

    .line 132
    .line 133
    const/4 v0, 0x5

    .line 134
    if-eq p0, v0, :cond_3

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_3
    :try_start_3
    iget-object p0, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->g:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v0, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->p:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v2, p0, v0}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iput-object p0, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->m:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v0, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->q:Ljava/util/ArrayList;

    .line 149
    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    check-cast p0, [Landroid/content/ContentProviderResult;

    .line 153
    .line 154
    :goto_1
    iget-object v0, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->p:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-ge v3, v0, :cond_a

    .line 161
    .line 162
    iget-object v0, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->p:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroid/content/ContentProviderOperation;

    .line 169
    .line 170
    iget-object v2, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->f:Landroid/net/Uri;

    .line 171
    .line 172
    invoke-static {v2, v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation;->isInsert()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_4

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation;->getUri()Landroid/net/Uri;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    if-eqz p0, :cond_4

    .line 205
    .line 206
    array-length v0, p0

    .line 207
    if-ge v3, v0, :cond_4

    .line 208
    .line 209
    aget-object p0, p0, v3

    .line 210
    .line 211
    iget-object p0, p0, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    .line 212
    .line 213
    invoke-static {p0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/content/OperationApplicationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    .line 214
    .line 215
    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :catch_1
    move-exception v0

    .line 219
    move-object p0, v0

    .line 220
    goto :goto_2

    .line 221
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :goto_2
    const-string v0, "AsyncQuery"

    .line 225
    .line 226
    invoke-static {v0, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    iput-object v8, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->m:Ljava/lang/Object;

    .line 230
    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_5
    :try_start_4
    iget-object p0, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->f:Landroid/net/Uri;

    .line 234
    .line 235
    iget-object v0, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->j:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v1, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->k:[Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v2, p0, v0, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    iput-object p0, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->m:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :catch_2
    move-exception v0

    .line 251
    move-object p0, v0

    .line 252
    const-string v0, "AsyncQuery"

    .line 253
    .line 254
    const-string v1, "Delete failed."

    .line 255
    .line 256
    invoke-static {v0, v1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v0, "AsyncQuery"

    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {v0, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    iput-object p0, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->m:Ljava/lang/Object;

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_6
    iget-object p0, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->f:Landroid/net/Uri;

    .line 276
    .line 277
    iget-object v0, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->o:Landroid/content/ContentValues;

    .line 278
    .line 279
    iget-object v1, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->j:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v3, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->k:[Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v2, p0, v0, v1, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    iput-object p0, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->m:Ljava/lang/Object;

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_7
    iget-object p0, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->o:Landroid/content/ContentValues;

    .line 295
    .line 296
    if-eqz p0, :cond_a

    .line 297
    .line 298
    iget-object v0, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->f:Landroid/net/Uri;

    .line 299
    .line 300
    invoke-virtual {v2, v0, p0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    iput-object p0, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->m:Ljava/lang/Object;

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_8
    :try_start_5
    iget-object v3, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->f:Landroid/net/Uri;

    .line 308
    .line 309
    iget-object v4, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->i:[Ljava/lang/String;

    .line 310
    .line 311
    iget-object v5, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->j:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v6, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->k:[Ljava/lang/String;

    .line 314
    .line 315
    iget-object v7, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->l:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    if-eqz p0, :cond_9

    .line 322
    .line 323
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :catch_3
    move-exception v0

    .line 328
    move-object p0, v0

    .line 329
    goto :goto_4

    .line 330
    :cond_9
    :goto_3
    move-object v8, p0

    .line 331
    goto :goto_5

    .line 332
    :goto_4
    const-string v0, "AsyncQuery"

    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-static {v0, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :goto_5
    iput-object v8, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->m:Ljava/lang/Object;

    .line 342
    .line 343
    :cond_a
    :goto_6
    iget-object p0, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->h:Landroid/os/Handler;

    .line 344
    .line 345
    iget v0, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->b:I

    .line 346
    .line 347
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 352
    .line 353
    iget p1, p1, Lcom/android/calendar/AsyncQueryServiceHelper$a;->c:I

    .line 354
    .line 355
    iput p1, p0, Landroid/os/Message;->arg1:I

    .line 356
    .line 357
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 358
    .line 359
    .line 360
    :cond_b
    :goto_7
    return-void

    .line 361
    :goto_8
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 362
    throw p1
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/n;->A(Landroid/app/Service;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/app/IntentService;->onStart(Landroid/content/Intent;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
