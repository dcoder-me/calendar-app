.class final Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ClockTimezoneInfoRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->o(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.oppo.timezone.db.repository.ClockTimezoneInfoRepository$initClockTimezoneDbData$1"
    f = "ClockTimezoneInfoRepository.kt"
    l = {
        0xd8
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;Landroid/content/Context;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;->this$0:Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;->this$0:Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;-><init>(Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;->L$2:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lkotlinx/coroutines/sync/a;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->d()Lkotlinx/coroutines/sync/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;->this$0:Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;->$context:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v4, p0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    iput v2, p0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository$initClockTimezoneDbData$1;->label:I

    .line 55
    .line 56
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    move-object p0, p1

    .line 64
    move-object v0, v4

    .line 65
    :goto_0
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->b(Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;)Z

    .line 68
    .line 69
    .line 70
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    const-string v4, "ClockTimezoneInfoRepository"

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    :try_start_1
    const-string p1, "initClockTimezoneDbData no need update db"

    .line 76
    .line 77
    invoke-static {v4, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->h(Z)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    const-string p1, "content://com.coloros.alarmclock.alarmclock/new_cities"

    .line 94
    .line 95
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    new-instance p1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    .line 105
    .line 106
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v8}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 114
    .line 115
    .line 116
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    if-eqz v7, :cond_a

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    :try_start_2
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 124
    .line 125
    .line 126
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    if-eqz v8, :cond_6

    .line 128
    .line 129
    :try_start_3
    invoke-interface {v8}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    iput v9, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 138
    .line 139
    const/16 v10, 0x2710

    .line 140
    .line 141
    if-gt v9, v10, :cond_4

    .line 142
    .line 143
    const-string v0, "initClockTimezoneDbData targetCount less than expected"

    .line 144
    .line 145
    invoke-static {v4, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    move-object p1, v0

    .line 151
    goto :goto_4

    .line 152
    :cond_4
    sget-object v9, Lea/j;->L3:Lea/j$b;

    .line 153
    .line 154
    invoke-virtual {v9}, Lea/j$b;->c()Lea/j;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    invoke-virtual {v9, v10, v11}, Lea/j;->J4(J)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->c(Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_7

    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v8, v0}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->g(Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;Landroid/database/Cursor;[Ljava/lang/String;)Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    rem-int/lit16 v9, v9, 0x1f4

    .line 189
    .line 190
    if-nez v9, :cond_5

    .line 191
    .line 192
    invoke-static {v1, p1}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->f(Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    const-string v0, "initClockTimezoneDbData cursor is null"

    .line 200
    .line 201
    invoke-static {v4, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_2
    if-eqz v8, :cond_8

    .line 205
    .line 206
    :try_start_4
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catchall_2
    move-exception v0

    .line 211
    move-object p1, v0

    .line 212
    goto :goto_5

    .line 213
    :cond_8
    :goto_3
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 214
    .line 215
    :try_start_5
    invoke-static {v7, v3}, Lju/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :goto_4
    if-eqz v8, :cond_9

    .line 220
    .line 221
    :try_start_6
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 222
    .line 223
    .line 224
    :cond_9
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 225
    :goto_5
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 226
    :catchall_3
    move-exception v0

    .line 227
    :try_start_8
    invoke-static {v7, p1}, Lju/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_a
    const-string v0, "initClockTimezoneDbData acquireUnstableContentProviderClient null"

    .line 232
    .line 233
    invoke-static {v4, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_b

    .line 241
    .line 242
    invoke-static {v1, p1}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->f(Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 246
    .line 247
    .line 248
    :cond_b
    invoke-static {v2}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->h(Z)V

    .line 249
    .line 250
    .line 251
    invoke-static {v1}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->e(Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;)V

    .line 252
    .line 253
    .line 254
    iget p1, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 255
    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    sub-long/2addr v0, v5

    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v5, "initClockTimezoneDbData cursor size: "

    .line 267
    .line 268
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string p1, ", costTime: "

    .line 275
    .line 276
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {v4, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 290
    .line 291
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :goto_7
    :try_start_9
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 296
    .line 297
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :goto_8
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 305
    .line 306
    invoke-interface {p0, v3}, Lkotlinx/coroutines/sync/a;->c(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 310
    .line 311
    return-object p0

    .line 312
    :catchall_4
    move-exception v0

    .line 313
    move-object p1, v0

    .line 314
    invoke-interface {p0, v3}, Lkotlinx/coroutines/sync/a;->c(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    throw p1
.end method
