.class final Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CountdownCardHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->findRecentInstanceById(Ls8/c;ZLkotlin/coroutines/e;)Ljava/lang/Object;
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
        "Ls8/c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.seedling.countdowncard.CountdownCardHelper$findRecentInstanceById$2$1"
    f = "CountdownCardHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Ls8/c;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Ls8/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $cardType:Lcom/coloros/calendar/app/event/eventcard/Type;

.field final synthetic $entity:Ls8/c;

.field final synthetic $isModify:Z

.field label:I


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventcard/Type;Ls8/c;ZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventcard/Type;",
            "Ls8/c;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$cardType:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$entity:Ls8/c;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$isModify:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 2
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
    new-instance p1, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$cardType:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$entity:Ls8/c;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$isModify:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/Type;Ls8/c;ZLkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Ls8/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$cardType:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 12
    .line 13
    sget-object v1, Lcom/coloros/calendar/app/event/eventcard/Type;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->access$getCalendarProviderDao(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;)Lj8/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v3, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$entity:Ls8/c;

    .line 25
    .line 26
    invoke-virtual {v3}, Ls8/c;->r()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$entity:Ls8/c;

    .line 31
    .line 32
    invoke-virtual {v4}, Ls8/c;->h()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {v1, v3, v4, v5}, Lj8/a;->a(ZJ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$entity:Ls8/c;

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->updateCardCountDownEntity(Ls8/c;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)Ls8/c;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0xb

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 58
    .line 59
    .line 60
    const/16 v1, 0xc

    .line 61
    .line 62
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xd

    .line 66
    .line 67
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0xe

    .line 71
    .line 72
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    invoke-virtual {v1, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-long v0, v0

    .line 92
    add-long v9, v3, v0

    .line 93
    .line 94
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$entity:Ls8/c;

    .line 97
    .line 98
    invoke-virtual {v1}, Ls8/c;->s()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v9, v10, v1}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->E(JZ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    iget-object v3, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$entity:Ls8/c;

    .line 107
    .line 108
    invoke-virtual {v3}, Ls8/c;->r()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iget-object v4, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$entity:Ls8/c;

    .line 113
    .line 114
    invoke-virtual {v4}, Ls8/c;->h()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    iget-object v6, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$entity:Ls8/c;

    .line 119
    .line 120
    invoke-virtual {v6}, Ls8/c;->f()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    new-instance v8, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v11, "findRecentInstanceById, isLocal: "

    .line 130
    .line 131
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v3, " eventId: "

    .line 138
    .line 139
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v3, " startTime: "

    .line 146
    .line 147
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v3, " endTime: "

    .line 154
    .line 155
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v3, " dateTime:"

    .line 162
    .line 163
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const-string v4, "CountdownCardHelper"

    .line 174
    .line 175
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v3, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$entity:Ls8/c;

    .line 179
    .line 180
    invoke-virtual {v3}, Ls8/c;->f()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v11

    .line 188
    sget-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->access$getCalendarProviderDao(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;)Lj8/a;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget-object v1, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$entity:Ls8/c;

    .line 195
    .line 196
    invoke-virtual {v1}, Ls8/c;->r()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    iget-object v1, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$entity:Ls8/c;

    .line 201
    .line 202
    invoke-virtual {v1}, Ls8/c;->h()J

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    const-string v13, "UTC"

    .line 207
    .line 208
    invoke-virtual/range {v5 .. v13}, Lj8/a;->A(ZJJJLjava/lang/String;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_2

    .line 213
    .line 214
    invoke-static {v1}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_2
    move-object v1, v2

    .line 222
    :goto_0
    if-eqz v1, :cond_3

    .line 223
    .line 224
    iget-object p0, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$entity:Ls8/c;

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string v3, "getEventEntity(...)"

    .line 231
    .line 232
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0, p0, v2, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->access$updateCardCountDownEntity(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Ls8/c;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)Ls8/c;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :cond_3
    iget-boolean v1, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$isModify:Z

    .line 241
    .line 242
    if-eqz v1, :cond_4

    .line 243
    .line 244
    invoke-static {v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->access$getCalendarProviderDao(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;)Lj8/a;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object v3, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$entity:Ls8/c;

    .line 249
    .line 250
    invoke-virtual {v3}, Ls8/c;->r()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    iget-object v4, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$entity:Ls8/c;

    .line 255
    .line 256
    invoke-virtual {v4}, Ls8/c;->h()J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    invoke-virtual {v1, v3, v4, v5}, Lj8/a;->a(ZJ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_4

    .line 265
    .line 266
    iget-object p0, p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;->$entity:Ls8/c;

    .line 267
    .line 268
    invoke-static {v0, p0, v1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->access$updateCardCountDownEntity(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Ls8/c;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)Ls8/c;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :cond_4
    return-object v2

    .line 274
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 277
    .line 278
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p0
.end method
