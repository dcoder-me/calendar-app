.class final Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DayViewHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->f0(Lcom/android/calendar/r0;)V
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
    c = "com.android.calendar.oppo.view.dayview.DayViewHelper$finishTodo$1"
    f = "DayViewHelper.kt"
    l = {
        0x2b9,
        0x2c0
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
.field final synthetic $event:Lcom/android/calendar/r0;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/calendar/r0;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/r0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->$event:Lcom/android/calendar/r0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 0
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
    new-instance p1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->$event:Lcom/android/calendar/r0;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;-><init>(Lcom/android/calendar/r0;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v12

    .line 7
    iget v0, v9, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->label:I

    .line 8
    .line 9
    const/4 v13, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string v14, "getApplication(...)"

    .line 12
    .line 13
    const-wide/16 v15, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    if-ne v0, v13, :cond_0

    .line 20
    .line 21
    iget-wide v0, v9, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->J$0:J

    .line 22
    .line 23
    iget-object v2, v9, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, v9, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, [Landroid/content/ContentProviderResult;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    iget-wide v0, v9, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->J$0:J

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-wide v1, v0

    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v9, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->$event:Lcom/android/calendar/r0;

    .line 59
    .line 60
    iget-wide v2, v0, Lcom/android/calendar/r0;->k0:J

    .line 61
    .line 62
    cmp-long v0, v2, v15

    .line 63
    .line 64
    if-lez v0, :cond_3

    .line 65
    .line 66
    move-wide v2, v15

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    :goto_0
    sget-object v0, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 73
    .line 74
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v4, v9, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->$event:Lcom/android/calendar/r0;

    .line 86
    .line 87
    iget-wide v4, v4, Lcom/android/calendar/r0;->i0:J

    .line 88
    .line 89
    invoke-static {v2, v3}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object v7, v9, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->$event:Lcom/android/calendar/r0;

    .line 94
    .line 95
    iget-wide v7, v7, Lcom/android/calendar/r0;->l0:J

    .line 96
    .line 97
    invoke-static {v7, v8}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v8, v9, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->$event:Lcom/android/calendar/r0;

    .line 102
    .line 103
    iget-wide v10, v8, Lcom/android/calendar/r0;->l0:J

    .line 104
    .line 105
    invoke-static {v10, v11}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iput-wide v2, v9, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->J$0:J

    .line 110
    .line 111
    iput v1, v9, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->label:I

    .line 112
    .line 113
    move-wide v1, v2

    .line 114
    move-object v3, v6

    .line 115
    const/4 v6, 0x0

    .line 116
    move-wide v10, v1

    .line 117
    move-wide v1, v4

    .line 118
    move-object v4, v7

    .line 119
    const/4 v7, 0x0

    .line 120
    move-object v5, v8

    .line 121
    const/4 v8, 0x0

    .line 122
    move-wide/from16 v17, v10

    .line 123
    .line 124
    const/16 v10, 0x70

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    invoke-static/range {v0 .. v11}, Lcom/oplus/todotaskability/dao/TasksDao;->M(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v12, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move-wide/from16 v1, v17

    .line 135
    .line 136
    :goto_1
    move-object v3, v0

    .line 137
    check-cast v3, [Landroid/content/ContentProviderResult;

    .line 138
    .line 139
    cmp-long v0, v1, v15

    .line 140
    .line 141
    if-lez v0, :cond_5

    .line 142
    .line 143
    const-string v0, "0"

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    const-string v0, "1"

    .line 147
    .line 148
    :goto_2
    sget-object v4, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 149
    .line 150
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget-object v5, v9, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->$event:Lcom/android/calendar/r0;

    .line 162
    .line 163
    iget-wide v5, v5, Lcom/android/calendar/r0;->i0:J

    .line 164
    .line 165
    iput-object v3, v9, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v0, v9, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->L$1:Ljava/lang/Object;

    .line 168
    .line 169
    iput-wide v1, v9, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->J$0:J

    .line 170
    .line 171
    iput v13, v9, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->label:I

    .line 172
    .line 173
    invoke-virtual {v4, v5, v6, v9}, Lcom/oplus/todotaskability/dao/TasksDao;->P(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-ne v4, v12, :cond_6

    .line 178
    .line 179
    :goto_3
    return-object v12

    .line 180
    :cond_6
    move-wide/from16 v19, v1

    .line 181
    .line 182
    move-object v2, v0

    .line 183
    move-wide/from16 v0, v19

    .line 184
    .line 185
    :goto_4
    check-cast v4, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 186
    .line 187
    const-string v5, "5"

    .line 188
    .line 189
    invoke-static {v5, v2, v4}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->reportFinishTaskEvent(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v9, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->$event:Lcom/android/calendar/r0;

    .line 193
    .line 194
    iget-wide v4, v2, Lcom/android/calendar/r0;->i0:J

    .line 195
    .line 196
    iget-wide v6, v2, Lcom/android/calendar/r0;->k0:J

    .line 197
    .line 198
    iget-wide v10, v2, Lcom/android/calendar/r0;->l0:J

    .line 199
    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    array-length v2, v3

    .line 203
    invoke-static {v2}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    goto :goto_5

    .line 208
    :cond_7
    const/4 v2, 0x0

    .line 209
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v12, "finish todo , taskId = "

    .line 215
    .line 216
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v4, ", finishTime = "

    .line 223
    .line 224
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v4, ", begin = "

    .line 231
    .line 232
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v4, ", result = "

    .line 239
    .line 240
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string v4, "DayViewHelper"

    .line 251
    .line 252
    invoke-static {v4, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    if-eqz v3, :cond_8

    .line 257
    .line 258
    array-length v3, v3

    .line 259
    goto :goto_6

    .line 260
    :cond_8
    move v3, v2

    .line 261
    :goto_6
    if-lez v3, :cond_9

    .line 262
    .line 263
    cmp-long v0, v0, v15

    .line 264
    .line 265
    if-lez v0, :cond_9

    .line 266
    .line 267
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v9, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$finishTodo$1;->$event:Lcom/android/calendar/r0;

    .line 275
    .line 276
    iget-wide v3, v1, Lcom/android/calendar/r0;->i0:J

    .line 277
    .line 278
    invoke-static {v0, v3, v4, v2}, Lcom/android/calendar/alerts/h;->l(Landroid/content/Context;JZ)V

    .line 279
    .line 280
    .line 281
    :cond_9
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 282
    .line 283
    return-object v0
.end method
