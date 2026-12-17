.class final Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TasksDao.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/todotaskability/dao/TasksDao;->X(JLcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
        "-[",
        "Landroid/content/ContentProviderResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.oplus.todotaskability.dao.TasksDao$updateTasks$2"
    f = "TasksDao.kt"
    l = {
        0x108,
        0x140
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a*\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002\u0018\u0001 \u0003*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002\u0018\u00010\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "",
        "Landroid/content/ContentProviderResult;",
        "kotlin.jvm.PlatformType",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Lkotlin/Array;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $taskId:J

.field final synthetic $todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

.field final synthetic $uri:Landroid/net/Uri;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/todotaskability/dao/TasksDao;


# direct methods
.method public constructor <init>(Lcom/oplus/todotaskability/dao/TasksDao;JLcom/oplus/todotaskability/entity/TaskTodoEntity;Landroid/net/Uri;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/todotaskability/dao/TasksDao;",
            "J",
            "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$taskId:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$uri:Landroid/net/Uri;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 7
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
    new-instance v0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$taskId:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$uri:Landroid/net/Uri;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;-><init>(Lcom/oplus/todotaskability/dao/TasksDao;JLcom/oplus/todotaskability/entity/TaskTodoEntity;Landroid/net/Uri;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "-[",
            "Landroid/content/ContentProviderResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 44
    .line 45
    iget-wide v4, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$taskId:J

    .line 46
    .line 47
    iput v3, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->label:I

    .line 48
    .line 49
    invoke-virtual {p1, v4, v5, p0}, Lcom/oplus/todotaskability/dao/TasksDao;->P(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_3
    :goto_0
    check-cast p1, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 58
    .line 59
    const-string v1, "TasksDao"

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    const-string/jumbo p0, "updateTasks task not found"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_4
    iget-object v3, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/oplus/todotaskability/dao/TasksDao;->o(Lcom/oplus/todotaskability/dao/TasksDao;)Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v4, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;)Landroid/content/ContentValues;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "updateTasks todoTaskValues: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v1, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;->getReminders()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v9, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v4, "original_id"

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v4, "original_sync_id"

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v4, "original_local_global_id"

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getForceReminder()Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getForceReminder()Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    sget-object v4, Lcom/oplus/todotaskability/dao/a;->b:Lcom/oplus/todotaskability/dao/a$a;

    .line 141
    .line 142
    iget-object v5, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/oplus/todotaskability/dao/TasksDao;->N()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v4, v5}, Lcom/oplus/todotaskability/dao/a$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/a;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-wide v5, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$taskId:J

    .line 153
    .line 154
    const/16 v11, 0x10

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-static/range {v4 .. v12}, Lcom/oplus/todotaskability/dao/a;->d(Lcom/oplus/todotaskability/dao/a;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_6

    .line 172
    .line 173
    :cond_5
    iget-object v4, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-eqz v4, :cond_b

    .line 180
    .line 181
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_6

    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_6
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-eqz v4, :cond_a

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_7

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    iget-object v4, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-eqz v4, :cond_9

    .line 209
    .line 210
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_8

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_8
    iget-object v4, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 218
    .line 219
    iget-wide v5, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$taskId:J

    .line 220
    .line 221
    invoke-static {v4, v5, v6, v9}, Lcom/oplus/todotaskability/dao/TasksDao;->h(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/util/ArrayList;)V

    .line 222
    .line 223
    .line 224
    iget-object v4, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 225
    .line 226
    iget-wide v5, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$taskId:J

    .line 227
    .line 228
    invoke-static {v4, v5, v6, v9}, Lcom/oplus/todotaskability/dao/TasksDao;->c(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/util/ArrayList;)V

    .line 229
    .line 230
    .line 231
    iget-object v4, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 232
    .line 233
    invoke-static {v4}, Lcom/oplus/todotaskability/dao/TasksDao;->o(Lcom/oplus/todotaskability/dao/TasksDao;)Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v4, p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;)Landroid/content/ContentValues;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1, v3}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$uri:Landroid/net/Uri;

    .line 245
    .line 246
    invoke-static {p1}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1, v3}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 262
    .line 263
    iget-wide v4, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$taskId:J

    .line 264
    .line 265
    invoke-static {p1, v4, v5, v9}, Lcom/oplus/todotaskability/dao/TasksDao;->h(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/util/ArrayList;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 269
    .line 270
    iget-wide v4, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$taskId:J

    .line 271
    .line 272
    invoke-static {p1, v4, v5, v9}, Lcom/oplus/todotaskability/dao/TasksDao;->c(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/util/ArrayList;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$uri:Landroid/net/Uri;

    .line 276
    .line 277
    invoke-static {p1}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1, v3}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$uri:Landroid/net/Uri;

    .line 293
    .line 294
    invoke-static {p1}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1, v3}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$uri:Landroid/net/Uri;

    .line 310
    .line 311
    invoke-static {p1}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1, v3}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    :goto_4
    iget-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 326
    .line 327
    iget-wide v3, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$taskId:J

    .line 328
    .line 329
    iput-object v1, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->L$0:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v9, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->L$1:Ljava/lang/Object;

    .line 332
    .line 333
    iput v2, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->label:I

    .line 334
    .line 335
    invoke-static {p1, v3, v4, v1, p0}, Lcom/oplus/todotaskability/dao/TasksDao;->p(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    if-ne p1, v0, :cond_c

    .line 340
    .line 341
    :goto_5
    return-object v0

    .line 342
    :cond_c
    move-object v0, v9

    .line 343
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-nez p1, :cond_d

    .line 350
    .line 351
    iget-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 352
    .line 353
    iget-wide v2, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$taskId:J

    .line 354
    .line 355
    invoke-virtual {p1, v2, v3, v0}, Lcom/oplus/todotaskability/dao/TasksDao;->C(JLjava/util/ArrayList;)V

    .line 356
    .line 357
    .line 358
    iget-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 359
    .line 360
    iget-wide v2, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->$taskId:J

    .line 361
    .line 362
    invoke-static {p1, v1, v0, v2, v3}, Lcom/oplus/todotaskability/dao/TasksDao;->b(Lcom/oplus/todotaskability/dao/TasksDao;Ljava/util/List;Ljava/util/ArrayList;J)V

    .line 363
    .line 364
    .line 365
    :cond_d
    iget-object p0, p0, Lcom/oplus/todotaskability/dao/TasksDao$updateTasks$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/oplus/todotaskability/dao/TasksDao;->N()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    const-string p1, "com.oplus.task"

    .line 376
    .line 377
    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    const-string p1, "applyBatch(...)"

    .line 382
    .line 383
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-object p0
.end method
