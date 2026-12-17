.class final Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OverAllEventListDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->t0()V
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
    c = "com.android.calendar.ui.main.calendar.overview.OverAllEventListDialog$initObserver$5$1"
    f = "OverAllEventListDialog.kt"
    l = {
        0xd1,
        0xd8,
        0xdb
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
.field final synthetic $finishTime:J

.field final synthetic $isAlreadyFinished:Z

.field final synthetic $it:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

.field final synthetic $taskBegin:Ljava/lang/Long;

.field final synthetic $taskId:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;


# direct methods
.method public constructor <init>(JZJLjava/lang/Long;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZJ",
            "Ljava/lang/Long;",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            "Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$taskId:J

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$isAlreadyFinished:Z

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$finishTime:J

    .line 6
    .line 7
    iput-object p6, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$taskBegin:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p7, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$it:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 10
    .line 11
    iput-object p8, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->this$0:Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 10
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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$taskId:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$isAlreadyFinished:Z

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$finishTime:J

    .line 8
    .line 9
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$taskBegin:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$it:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 12
    .line 13
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->this$0:Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;-><init>(JZJLjava/lang/Long;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Lkotlin/coroutines/e;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    iget v0, v9, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->label:I

    .line 8
    .line 9
    const-string v13, "getApplication(...)"

    .line 10
    .line 11
    const/4 v14, 0x3

    .line 12
    const/4 v15, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    if-eq v0, v15, :cond_1

    .line 19
    .line 20
    if-ne v0, v14, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    iget-object v0, v9, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, [Landroid/content/ContentProviderResult;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move/from16 v16, v1

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    :cond_2
    move-object/from16 v18, v0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    move/from16 v16, v1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 61
    .line 62
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-wide v2, v9, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$taskId:J

    .line 74
    .line 75
    iget-boolean v4, v9, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$isAlreadyFinished:Z

    .line 76
    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    iget-wide v4, v9, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$finishTime:J

    .line 83
    .line 84
    :goto_0
    invoke-static {v4, v5}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move-wide v5, v2

    .line 89
    move-object v3, v4

    .line 90
    iget-object v4, v9, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$taskBegin:Ljava/lang/Long;

    .line 91
    .line 92
    iput v1, v9, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->label:I

    .line 93
    .line 94
    move-wide/from16 v29, v5

    .line 95
    .line 96
    move v5, v1

    .line 97
    move-wide/from16 v1, v29

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/16 v10, 0x70

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    move/from16 v16, v5

    .line 106
    .line 107
    move-object v5, v4

    .line 108
    invoke-static/range {v0 .. v11}, Lcom/oplus/todotaskability/dao/TasksDao;->M(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v12, :cond_6

    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_6
    :goto_1
    check-cast v0, [Landroid/content/ContentProviderResult;

    .line 117
    .line 118
    iget-wide v1, v9, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$taskId:J

    .line 119
    .line 120
    sget-object v3, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 121
    .line 122
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iput-object v0, v9, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    iput v15, v9, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->label:I

    .line 136
    .line 137
    invoke-virtual {v3, v1, v2, v9}, Lcom/oplus/todotaskability/dao/TasksDao;->P(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-ne v1, v12, :cond_2

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :goto_2
    check-cast v1, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 145
    .line 146
    if-nez v1, :cond_7

    .line 147
    .line 148
    iget-object v0, v9, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$it:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :cond_7
    move-object/from16 v27, v1

    .line 155
    .line 156
    iget-boolean v0, v9, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$isAlreadyFinished:Z

    .line 157
    .line 158
    if-eqz v18, :cond_8

    .line 159
    .line 160
    move/from16 v1, v16

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    const/4 v1, 0x0

    .line 164
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v3, "isAlreadyFinished: "

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v0, ", taskResult: "

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v1, "OverAllEventListDialog"

    .line 190
    .line 191
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v17, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;

    .line 199
    .line 200
    iget-boolean v1, v9, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$isAlreadyFinished:Z

    .line 201
    .line 202
    iget-wide v2, v9, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$finishTime:J

    .line 203
    .line 204
    iget-object v4, v9, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->this$0:Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;

    .line 205
    .line 206
    iget-object v5, v9, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$taskBegin:Ljava/lang/Long;

    .line 207
    .line 208
    iget-wide v6, v9, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$taskId:J

    .line 209
    .line 210
    iget-object v8, v9, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->$it:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 211
    .line 212
    const/16 v28, 0x0

    .line 213
    .line 214
    move/from16 v19, v1

    .line 215
    .line 216
    move-wide/from16 v20, v2

    .line 217
    .line 218
    move-object/from16 v22, v4

    .line 219
    .line 220
    move-object/from16 v23, v5

    .line 221
    .line 222
    move-wide/from16 v24, v6

    .line 223
    .line 224
    move-object/from16 v26, v8

    .line 225
    .line 226
    invoke-direct/range {v17 .. v28}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1$1;-><init>([Landroid/content/ContentProviderResult;ZJLcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Ljava/lang/Long;JLcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v1, v17

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    iput-object v2, v9, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->L$0:Ljava/lang/Object;

    .line 233
    .line 234
    iput v14, v9, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;->label:I

    .line 235
    .line 236
    invoke-static {v0, v1, v9}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-ne v0, v12, :cond_9

    .line 241
    .line 242
    :goto_4
    return-object v12

    .line 243
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 244
    .line 245
    return-object v0
.end method
