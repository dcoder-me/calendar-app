.class final Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DayViewHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->i1(Lcom/android/calendar/r0;JIILkotlin/jvm/functions/Function0;)V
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
    c = "com.android.calendar.oppo.view.dayview.DayViewHelper$updateRepeatTodoTime$1"
    f = "DayViewHelper.kt"
    l = {
        0x2ea,
        0x30d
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
.field final synthetic $beginTime:J

.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dragType:I

.field final synthetic $event:Lcom/android/calendar/r0;

.field final synthetic $modifyType:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/calendar/r0;JIILkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/r0;",
            "JII",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$event:Lcom/android/calendar/r0;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$beginTime:J

    .line 4
    .line 5
    iput p4, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$modifyType:I

    .line 6
    .line 7
    iput p5, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$dragType:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$callback:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 8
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
    new-instance v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$event:Lcom/android/calendar/r0;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$beginTime:J

    .line 6
    .line 7
    iget v4, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$modifyType:I

    .line 8
    .line 9
    iget v5, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$dragType:I

    .line 10
    .line 11
    iget-object v6, p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$callback:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;-><init>(Lcom/android/calendar/r0;JIILkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->label:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const-string v6, "DayViewHelper"

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Lkotlinx/coroutines/i0;

    .line 23
    .line 24
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    iget-object v2, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lcom/oplus/todotaskability/dao/TasksDao;

    .line 45
    .line 46
    iget-object v7, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v7, Lkotlinx/coroutines/i0;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v8, v7

    .line 54
    move-object v7, v2

    .line 55
    move-object v2, v8

    .line 56
    move-object/from16 v8, p1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lkotlinx/coroutines/i0;

    .line 65
    .line 66
    sget-object v7, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 67
    .line 68
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const-string v9, "getApplication(...)"

    .line 73
    .line 74
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v8}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v8, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$event:Lcom/android/calendar/r0;

    .line 82
    .line 83
    iget-wide v8, v8, Lcom/android/calendar/r0;->i0:J

    .line 84
    .line 85
    iput-object v2, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v7, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    iput v5, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->label:I

    .line 90
    .line 91
    invoke-virtual {v7, v8, v9, v1}, Lcom/oplus/todotaskability/dao/TasksDao;->P(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-ne v8, v0, :cond_3

    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_3
    :goto_0
    check-cast v8, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 100
    .line 101
    if-nez v8, :cond_4

    .line 102
    .line 103
    iget-object v0, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$event:Lcom/android/calendar/r0;

    .line 104
    .line 105
    iget-wide v0, v0, Lcom/android/calendar/r0;->i0:J

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v3, "updateRepeatTodoTime task not found, taskId = "

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v6, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_4
    iget-object v9, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$event:Lcom/android/calendar/r0;

    .line 131
    .line 132
    iget-wide v9, v9, Lcom/android/calendar/r0;->i0:J

    .line 133
    .line 134
    iget-wide v11, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$beginTime:J

    .line 135
    .line 136
    iget v13, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$modifyType:I

    .line 137
    .line 138
    iget v14, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$dragType:I

    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v4, "updateRepeatTodoTime: taskId="

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v4, ", beginTime="

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v4, ", modifyType="

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v4, ", dragType="

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v4, ", originalRrule="

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v6, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$event:Lcom/android/calendar/r0;

    .line 197
    .line 198
    iget v4, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$modifyType:I

    .line 199
    .line 200
    iget-wide v9, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$beginTime:J

    .line 201
    .line 202
    :try_start_1
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 203
    .line 204
    new-instance v11, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 205
    .line 206
    invoke-direct {v11}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;-><init>()V

    .line 207
    .line 208
    .line 209
    if-eqz v4, :cond_7

    .line 210
    .line 211
    if-eq v4, v5, :cond_6

    .line 212
    .line 213
    const/4 v5, 0x2

    .line 214
    if-eq v4, v5, :cond_5

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    invoke-static {v9, v10}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v11, v4}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setDtstart(Ljava/lang/Long;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v11, v4}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setRrule(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_6
    invoke-static {v9, v10}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v11, v4}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setDtstart(Ljava/lang/Long;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v11, v4}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setRrule(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_7
    invoke-static {v9, v10}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v11, v4}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setDtstart(Ljava/lang/Long;)V

    .line 252
    .line 253
    .line 254
    :goto_1
    iget-wide v3, v3, Lcom/android/calendar/r0;->i0:J

    .line 255
    .line 256
    iput-object v2, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->L$0:Ljava/lang/Object;

    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    iput-object v5, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->L$1:Ljava/lang/Object;

    .line 260
    .line 261
    const/4 v5, 0x2

    .line 262
    iput v5, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->label:I

    .line 263
    .line 264
    invoke-virtual {v7, v3, v4, v11, v1}, Lcom/oplus/todotaskability/dao/TasksDao;->X(JLcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-ne v3, v0, :cond_8

    .line 269
    .line 270
    :goto_2
    return-object v0

    .line 271
    :cond_8
    :goto_3
    check-cast v3, [Landroid/content/ContentProviderResult;

    .line 272
    .line 273
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    :goto_4
    move-object v7, v2

    .line 278
    goto :goto_6

    .line 279
    :goto_5
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 280
    .line 281
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    goto :goto_4

    .line 290
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-eqz v2, :cond_a

    .line 295
    .line 296
    instance-of v3, v2, Landroid/database/SQLException;

    .line 297
    .line 298
    if-eqz v3, :cond_9

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    new-instance v3, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string v4, "updateRepeatTodoTime SQLException: "

    .line 310
    .line 311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v6, v2}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    new-instance v3, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string v4, "updateRepeatTodoTime unexpected exception: "

    .line 335
    .line 336
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v6, v2}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_a
    :goto_7
    iget-object v2, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$event:Lcom/android/calendar/r0;

    .line 350
    .line 351
    iget-object v1, v1, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1;->$callback:Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_b

    .line 358
    .line 359
    check-cast v0, [Landroid/content/ContentProviderResult;

    .line 360
    .line 361
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    new-instance v10, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    invoke-direct {v10, v0, v2, v1, v5}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper$updateRepeatTodoTime$1$3$1;-><init>([Landroid/content/ContentProviderResult;Lcom/android/calendar/r0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V

    .line 369
    .line 370
    .line 371
    const/4 v11, 0x2

    .line 372
    const/4 v12, 0x0

    .line 373
    const/4 v9, 0x0

    .line 374
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 375
    .line 376
    .line 377
    :cond_b
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 378
    .line 379
    return-object v0
.end method
