.class final Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeekEventListDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->l(Lcom/android/calendar/r0;I)V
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
    c = "com.coloros.calendar.widget.bottomsheetdialog.WeekEventListDialog$TodoHolder$bindTodo$2$1"
    f = "WeekEventListDialog.kt"
    l = {
        0x185,
        0x18e,
        0x195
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

.field final synthetic $position:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;

.field final synthetic this$1:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;


# direct methods
.method public constructor <init>(Lcom/android/calendar/r0;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;ILkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/r0;",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;",
            "I",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->$event:Lcom/android/calendar/r0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->this$0:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->this$1:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 6
    .line 7
    iput p4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->$position:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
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
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->$event:Lcom/android/calendar/r0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->this$0:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->this$1:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 8
    .line 9
    iget v4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->$position:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;-><init>(Lcom/android/calendar/r0;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;ILkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->label:I

    .line 8
    .line 9
    const/4 v13, 0x3

    .line 10
    const/4 v14, 0x2

    .line 11
    const-string v1, "getApplication(...)"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    const-wide/16 v16, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    if-eq v0, v14, :cond_1

    .line 22
    .line 23
    if-ne v0, v13, :cond_0

    .line 24
    .line 25
    iget-wide v2, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->J$0:J

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v13, v1

    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    iget-wide v4, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->J$1:J

    .line 42
    .line 43
    iget-wide v6, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->J$0:J

    .line 44
    .line 45
    iget-object v0, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v8, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, [Landroid/content/ContentProviderResult;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v13, v1

    .line 57
    move-object v2, v12

    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_2
    iget-wide v4, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->J$1:J

    .line 63
    .line 64
    iget-wide v6, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->J$0:J

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v0, p1

    .line 70
    .line 71
    move-object v13, v1

    .line 72
    move-object v14, v3

    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->$event:Lcom/android/calendar/r0;

    .line 79
    .line 80
    iget-wide v4, v0, Lcom/android/calendar/r0;->k0:J

    .line 81
    .line 82
    cmp-long v0, v4, v16

    .line 83
    .line 84
    if-lez v0, :cond_4

    .line 85
    .line 86
    move-wide/from16 v4, v16

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    :goto_0
    iget-object v0, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->$event:Lcom/android/calendar/r0;

    .line 94
    .line 95
    iget-wide v6, v0, Lcom/android/calendar/r0;->i0:J

    .line 96
    .line 97
    sget-object v0, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 98
    .line 99
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v8}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v8, v3

    .line 111
    invoke-static {v4, v5}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v10, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->$event:Lcom/android/calendar/r0;

    .line 116
    .line 117
    iget-wide v10, v10, Lcom/android/calendar/r0;->l0:J

    .line 118
    .line 119
    invoke-static {v10, v11}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    iget-object v11, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->$event:Lcom/android/calendar/r0;

    .line 124
    .line 125
    iget-wide v13, v11, Lcom/android/calendar/r0;->l0:J

    .line 126
    .line 127
    invoke-static {v13, v14}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    iput-wide v4, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->J$0:J

    .line 132
    .line 133
    iput-wide v6, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->J$1:J

    .line 134
    .line 135
    iput v2, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->label:I

    .line 136
    .line 137
    move v13, v2

    .line 138
    move-wide/from16 v21, v6

    .line 139
    .line 140
    move-object v7, v1

    .line 141
    move-wide/from16 v1, v21

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    move-object v14, v7

    .line 145
    const/4 v7, 0x0

    .line 146
    move-object/from16 v18, v8

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    move-wide/from16 v19, v4

    .line 150
    .line 151
    move-object v4, v10

    .line 152
    const/16 v10, 0x70

    .line 153
    .line 154
    move-object v5, v11

    .line 155
    const/4 v11, 0x0

    .line 156
    move-object v13, v14

    .line 157
    move-object/from16 v14, v18

    .line 158
    .line 159
    invoke-static/range {v0 .. v11}, Lcom/oplus/todotaskability/dao/TasksDao;->M(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v12, :cond_5

    .line 164
    .line 165
    move-object v2, v12

    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :cond_5
    move-wide v4, v1

    .line 169
    move-wide/from16 v6, v19

    .line 170
    .line 171
    :goto_1
    move-object v8, v0

    .line 172
    check-cast v8, [Landroid/content/ContentProviderResult;

    .line 173
    .line 174
    iget-object v0, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->$event:Lcom/android/calendar/r0;

    .line 175
    .line 176
    iget-wide v1, v0, Lcom/android/calendar/r0;->i0:J

    .line 177
    .line 178
    iget-wide v10, v0, Lcom/android/calendar/r0;->k0:J

    .line 179
    .line 180
    iget-wide v14, v0, Lcom/android/calendar/r0;->l0:J

    .line 181
    .line 182
    if-eqz v8, :cond_6

    .line 183
    .line 184
    array-length v0, v8

    .line 185
    invoke-static {v0}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    const/4 v0, 0x0

    .line 191
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    move-object/from16 v20, v12

    .line 197
    .line 198
    const-string v12, "finish todo , taskId = "

    .line 199
    .line 200
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", finishTime = "

    .line 207
    .line 208
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, ", begin = "

    .line 215
    .line 216
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, ", result = "

    .line 223
    .line 224
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v1, "WeekEventListDialog"

    .line 235
    .line 236
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->$event:Lcom/android/calendar/r0;

    .line 240
    .line 241
    iget-wide v0, v0, Lcom/android/calendar/r0;->k0:J

    .line 242
    .line 243
    cmp-long v0, v0, v16

    .line 244
    .line 245
    if-lez v0, :cond_7

    .line 246
    .line 247
    const-string v0, "1"

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    const-string v0, "0"

    .line 251
    .line 252
    :goto_3
    sget-object v1, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 253
    .line 254
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object v2, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->$event:Lcom/android/calendar/r0;

    .line 266
    .line 267
    iget-wide v2, v2, Lcom/android/calendar/r0;->i0:J

    .line 268
    .line 269
    iput-object v8, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->L$0:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v0, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->L$1:Ljava/lang/Object;

    .line 272
    .line 273
    iput-wide v6, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->J$0:J

    .line 274
    .line 275
    iput-wide v4, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->J$1:J

    .line 276
    .line 277
    const/4 v10, 0x2

    .line 278
    iput v10, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->label:I

    .line 279
    .line 280
    invoke-virtual {v1, v2, v3, v9}, Lcom/oplus/todotaskability/dao/TasksDao;->P(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    move-object/from16 v2, v20

    .line 285
    .line 286
    if-ne v1, v2, :cond_8

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_8
    :goto_4
    check-cast v1, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 290
    .line 291
    const-string v3, "12"

    .line 292
    .line 293
    invoke-static {v3, v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->reportFinishTaskEvent(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 294
    .line 295
    .line 296
    if-eqz v8, :cond_9

    .line 297
    .line 298
    array-length v0, v8

    .line 299
    goto :goto_5

    .line 300
    :cond_9
    const/4 v0, 0x0

    .line 301
    :goto_5
    if-lez v0, :cond_e

    .line 302
    .line 303
    iget-object v0, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->this$0:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->j(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;)Lcom/android/calendar/r0;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_a

    .line 310
    .line 311
    iput-wide v6, v0, Lcom/android/calendar/r0;->k0:J

    .line 312
    .line 313
    :cond_a
    cmp-long v0, v6, v16

    .line 314
    .line 315
    if-lez v0, :cond_b

    .line 316
    .line 317
    const/4 v0, 0x1

    .line 318
    goto :goto_6

    .line 319
    :cond_b
    const/4 v0, 0x0

    .line 320
    :goto_6
    iget-object v1, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->this$0:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;

    .line 321
    .line 322
    invoke-static {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->j(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;)Lcom/android/calendar/r0;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_c

    .line 327
    .line 328
    iput-boolean v0, v1, Lcom/android/calendar/r0;->m0:Z

    .line 329
    .line 330
    :cond_c
    iget-object v1, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->this$0:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;

    .line 331
    .line 332
    invoke-static {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;->k(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1, v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setFinish(Z)V

    .line 337
    .line 338
    .line 339
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v1, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1$1;

    .line 344
    .line 345
    iget-object v3, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->this$1:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 346
    .line 347
    iget v6, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->$position:I

    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    invoke-direct {v1, v3, v6, v14}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1$1;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;ILkotlin/coroutines/e;)V

    .line 351
    .line 352
    .line 353
    iput-object v14, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->L$0:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v14, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->L$1:Ljava/lang/Object;

    .line 356
    .line 357
    iput-wide v4, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->J$0:J

    .line 358
    .line 359
    const/4 v3, 0x3

    .line 360
    iput v3, v9, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder$bindTodo$2$1;->label:I

    .line 361
    .line 362
    invoke-static {v0, v1, v9}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-ne v0, v2, :cond_d

    .line 367
    .line 368
    :goto_7
    return-object v2

    .line 369
    :cond_d
    move-wide v2, v4

    .line 370
    :goto_8
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    invoke-static {v0, v2, v3, v1}, Lcom/android/calendar/alerts/h;->l(Landroid/content/Context;JZ)V

    .line 379
    .line 380
    .line 381
    :cond_e
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 382
    .line 383
    return-object v0
.end method
