.class final Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TodoInfoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->finishTask(IZ)V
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
    c = "com.coloros.calendar.app.event.eventinfo.viewmodel.TodoInfoViewModel$finishTask$1"
    f = "TodoInfoViewModel.kt"
    l = {
        0x1c4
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
.field final synthetic $deleteType:I

.field final synthetic $isFinish:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;IZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;",
            "IZ",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->$deleteType:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->$isFinish:Z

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
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 4
    .line 5
    iget v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->$deleteType:I

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->$isFinish:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;IZLkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget v0, v9, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->label:I

    .line 8
    .line 9
    const/4 v13, 0x2

    .line 10
    const-string v14, "TodoInfoViewModel"

    .line 11
    .line 12
    const-string v15, "  "

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-boolean v0, v9, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->Z$0:Z

    .line 21
    .line 22
    iget-object v1, v9, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->L$3:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Long;

    .line 25
    .line 26
    iget-object v3, v9, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->L$2:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Long;

    .line 29
    .line 30
    iget-object v4, v9, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->L$1:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 33
    .line 34
    iget-object v5, v9, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move/from16 v19, v0

    .line 42
    .line 43
    move-object/from16 v20, v15

    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    move-object v15, v2

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v9, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getTaskData()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_11

    .line 68
    .line 69
    iget v3, v9, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->$deleteType:I

    .line 70
    .line 71
    iget-object v4, v9, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 72
    .line 73
    iget-boolean v5, v9, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->$isFinish:Z

    .line 74
    .line 75
    if-eq v3, v1, :cond_3

    .line 76
    .line 77
    if-eq v3, v13, :cond_2

    .line 78
    .line 79
    move-object v3, v2

    .line 80
    move-object v6, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v4}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getBeginTime()Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v4}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getBeginTime()Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {v4}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getBeginTime()Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    move-object v6, v2

    .line 96
    :goto_0
    invoke-virtual {v4}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getTaskId()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    new-instance v10, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v11, "finishTask "

    .line 106
    .line 107
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v11, " taskId "

    .line 126
    .line 127
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-static {v14, v7}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ly9/i;->f()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_11

    .line 145
    .line 146
    sget-object v7, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 147
    .line 148
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const-string v10, "getInstance(...)"

    .line 153
    .line 154
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v8}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v4}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getTaskId()J

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    if-eqz v5, :cond_4

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v16

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    const-wide/16 v16, 0x0

    .line 173
    .line 174
    :goto_1
    invoke-static/range {v16 .. v17}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    iput-object v4, v9, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v0, v9, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v3, v9, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->L$2:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v6, v9, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->L$3:Ljava/lang/Object;

    .line 185
    .line 186
    iput-boolean v5, v9, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->Z$0:Z

    .line 187
    .line 188
    iput v1, v9, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$finishTask$1;->label:I

    .line 189
    .line 190
    move v1, v5

    .line 191
    move-object v5, v6

    .line 192
    const/4 v6, 0x0

    .line 193
    move-object/from16 v16, v0

    .line 194
    .line 195
    move-object v0, v7

    .line 196
    const/4 v7, 0x0

    .line 197
    move-object/from16 v17, v4

    .line 198
    .line 199
    move-object v4, v3

    .line 200
    move-object v3, v8

    .line 201
    const/4 v8, 0x0

    .line 202
    move-object/from16 v18, v2

    .line 203
    .line 204
    move-wide/from16 v21, v10

    .line 205
    .line 206
    move v11, v1

    .line 207
    move-wide/from16 v1, v21

    .line 208
    .line 209
    const/16 v10, 0x70

    .line 210
    .line 211
    move/from16 v19, v11

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    move-object/from16 v20, v15

    .line 215
    .line 216
    move-object/from16 v15, v18

    .line 217
    .line 218
    invoke-static/range {v0 .. v11}, Lcom/oplus/todotaskability/dao/TasksDao;->M(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v12, :cond_5

    .line 223
    .line 224
    return-object v12

    .line 225
    :cond_5
    move-object v3, v4

    .line 226
    move-object v1, v5

    .line 227
    move-object/from16 v4, v16

    .line 228
    .line 229
    move-object/from16 v5, v17

    .line 230
    .line 231
    :goto_2
    check-cast v0, [Landroid/content/ContentProviderResult;

    .line 232
    .line 233
    if-eqz v19, :cond_6

    .line 234
    .line 235
    const-string v2, "0"

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    const-string v2, "1"

    .line 239
    .line 240
    :goto_3
    const-string v6, "11"

    .line 241
    .line 242
    invoke-static {v6, v2, v4}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->reportFinishTaskEvent(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 243
    .line 244
    .line 245
    if-eqz v0, :cond_f

    .line 246
    .line 247
    array-length v2, v0

    .line 248
    const/4 v4, 0x0

    .line 249
    move v6, v4

    .line 250
    :goto_4
    if-ge v6, v2, :cond_8

    .line 251
    .line 252
    aget-object v7, v0, v6

    .line 253
    .line 254
    iget-object v8, v7, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    .line 255
    .line 256
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    const-string v10, "toString(...)"

    .line 269
    .line 270
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v8, v9, v4, v13, v15}, Lkotlin/text/z;->T(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_7

    .line 278
    .line 279
    move-object v2, v7

    .line 280
    goto :goto_5

    .line 281
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_8
    move-object v2, v15

    .line 285
    :goto_5
    if-eqz v2, :cond_c

    .line 286
    .line 287
    iget-object v2, v2, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    .line 288
    .line 289
    if-eqz v2, :cond_9

    .line 290
    .line 291
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    goto :goto_6

    .line 296
    :cond_9
    move-object v4, v15

    .line 297
    :goto_6
    if-eqz v4, :cond_a

    .line 298
    .line 299
    invoke-static {v4}, Lkotlin/text/y;->u(Ljava/lang/String;)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    goto :goto_7

    .line 304
    :cond_a
    move-object v6, v15

    .line 305
    :goto_7
    if-eqz v6, :cond_b

    .line 306
    .line 307
    move-object v2, v6

    .line 308
    goto :goto_8

    .line 309
    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string v7, "finishTask, ignore non-numeric uri lastSegment="

    .line 315
    .line 316
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v4, " uri="

    .line 323
    .line 324
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v14, v2}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_c
    move-object v2, v15

    .line 338
    :goto_8
    if-eqz v2, :cond_e

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 341
    .line 342
    .line 343
    move-result-wide v6

    .line 344
    invoke-virtual {v5, v6, v7}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->setTaskId(J)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getBeginTime()Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-eqz v2, :cond_d

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 354
    .line 355
    .line 356
    move-result-wide v6

    .line 357
    goto :goto_9

    .line 358
    :cond_d
    const-wide/16 v6, -0x1

    .line 359
    .line 360
    :goto_9
    invoke-virtual {v5}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getTaskId()J

    .line 361
    .line 362
    .line 363
    move-result-wide v8

    .line 364
    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->initData(JJ)V

    .line 365
    .line 366
    .line 367
    :cond_e
    invoke-virtual {v5}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getFinishTask()Landroidx/lifecycle/MutableLiveData;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static/range {v19 .. v19}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v2, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_f
    if-eqz v0, :cond_10

    .line 379
    .line 380
    invoke-static {v0}, Lkotlin/collections/o;->x0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Landroid/content/ContentProviderResult;

    .line 385
    .line 386
    if-eqz v0, :cond_10

    .line 387
    .line 388
    iget-object v2, v0, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_10
    move-object v2, v15

    .line 392
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string v4, "finishTask result "

    .line 398
    .line 399
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    move-object/from16 v2, v20

    .line 406
    .line 407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v1, " "

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v14, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_11
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 432
    .line 433
    return-object v0
.end method
