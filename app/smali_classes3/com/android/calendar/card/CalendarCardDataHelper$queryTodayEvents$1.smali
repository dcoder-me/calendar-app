.class final Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CalendarCardDataHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/CalendarCardDataHelper;->queryTodayEvents(ILkotlin/jvm/functions/Function1;)V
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
    c = "com.android.calendar.card.CalendarCardDataHelper$queryTodayEvents$1"
    f = "CalendarCardDataHelper.kt"
    l = {
        0x43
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
.field final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/android/calendar/card/base/BaseCalendarCardData;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $cardStyle:I

.field final synthetic $currentTime:J

.field label:I


# direct methods
.method public constructor <init>(JILkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/card/base/BaseCalendarCardData;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->$currentTime:J

    .line 2
    .line 3
    iput p3, p0, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->$cardStyle:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic h(ILkotlin/jvm/functions/Function1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->invokeSuspend$lambda$0(ILkotlin/jvm/functions/Function1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(ILkotlin/jvm/functions/Function1;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "CalendarCardDataHelper"

    .line 2
    .line 3
    const-string v1, "queryTodayEvents error"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/android/calendar/card/CalendarCardDataHelper;->INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 9
    .line 10
    invoke-static {v0, p0, p1}, Lcom/android/calendar/card/CalendarCardDataHelper;->access$dealTodayEmptyEvent(Lcom/android/calendar/card/CalendarCardDataHelper;ILkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 6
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
    new-instance v0, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->$currentTime:J

    .line 4
    .line 5
    iget v3, p0, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->$cardStyle:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;-><init>(JILkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget v0, v5, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->label:I

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v7, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->p:Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;->a()Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-wide v1, v5, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->$currentTime:J

    .line 38
    .line 39
    iget v3, v5, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->$cardStyle:I

    .line 40
    .line 41
    iget-object v4, v5, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    new-instance v8, Lcom/android/calendar/card/c;

    .line 44
    .line 45
    invoke-direct {v8, v3, v4}, Lcom/android/calendar/card/c;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    iput v7, v5, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->label:I

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    move-object v4, v8

    .line 52
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->Z(JZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v0, v6, :cond_2

    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    :goto_0
    check-cast v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-wide v1, v5, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->$currentTime:J

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v6, "queryTodayEvents success: "

    .line 73
    .line 74
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, "\uff0cdataSize:"

    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "CalendarCardDataHelper"

    .line 93
    .line 94
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v10, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v11, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "iterator(...)"

    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v3, "next(...)"

    .line 132
    .line 133
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 137
    .line 138
    iget-boolean v3, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 139
    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    iget-wide v0, v5, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->$currentTime:J

    .line 151
    .line 152
    new-instance v9, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_8

    .line 166
    .line 167
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    move-object v8, v4

    .line 172
    check-cast v8, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 173
    .line 174
    iget-object v12, v8, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 175
    .line 176
    invoke-virtual {v12}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventStatus()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eq v12, v7, :cond_7

    .line 181
    .line 182
    iget-wide v12, v8, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 183
    .line 184
    cmp-long v14, v12, v0

    .line 185
    .line 186
    if-gez v14, :cond_6

    .line 187
    .line 188
    const-wide/32 v14, 0xdbba0

    .line 189
    .line 190
    .line 191
    add-long/2addr v12, v14

    .line 192
    cmp-long v12, v12, v0

    .line 193
    .line 194
    if-ltz v12, :cond_5

    .line 195
    .line 196
    :cond_6
    iget-object v8, v8, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 197
    .line 198
    invoke-virtual {v8}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventStatus()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_5

    .line 203
    .line 204
    :cond_7
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    iget-wide v0, v5, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->$currentTime:J

    .line 209
    .line 210
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    new-instance v4, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v0, "\uff0cFilterDataSize:"

    .line 226
    .line 227
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget v0, v5, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->$cardStyle:I

    .line 241
    .line 242
    if-eq v0, v7, :cond_a

    .line 243
    .line 244
    const/4 v1, 0x2

    .line 245
    if-eq v0, v1, :cond_9

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_9
    sget-object v8, Lcom/android/calendar/card/CalendarCardDataHelper;->INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 249
    .line 250
    iget-object v12, v5, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    const/16 v14, 0x10

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    const/4 v13, 0x0

    .line 256
    invoke-static/range {v8 .. v15}, Lcom/android/calendar/card/CalendarCardDataHelper;->dealTodayEventStyle2$default(Lcom/android/calendar/card/CalendarCardDataHelper;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_a
    sget-object v0, Lcom/android/calendar/card/CalendarCardDataHelper;->INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 261
    .line 262
    iget-object v1, v5, Lcom/android/calendar/card/CalendarCardDataHelper$queryTodayEvents$1;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    invoke-virtual {v0, v9, v11, v1}, Lcom/android/calendar/card/CalendarCardDataHelper;->dealTodayEventStyle1(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    :goto_3
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 268
    .line 269
    return-object v0
.end method
