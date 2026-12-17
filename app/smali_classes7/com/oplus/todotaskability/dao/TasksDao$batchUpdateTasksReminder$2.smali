.class final Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TasksDao.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/todotaskability/dao/TasksDao;->u(Ljava/util/List;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
    c = "com.oplus.todotaskability.dao.TasksDao$batchUpdateTasksReminder$2"
    f = "TasksDao.kt"
    l = {
        0x14e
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
.field final synthetic $operations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $taskIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/todotaskability/dao/TasksDao;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/oplus/todotaskability/dao/TasksDao;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Ljava/util/ArrayList;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/oplus/todotaskability/dao/TasksDao;",
            "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->$taskIds:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->$todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->$operations:Ljava/util/ArrayList;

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
    new-instance v0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->$taskIds:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->$todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->$operations:Ljava/util/ArrayList;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;-><init>(Ljava/util/List;Lcom/oplus/todotaskability/dao/TasksDao;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Ljava/util/ArrayList;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const-string v4, "TasksDao"

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-wide v5, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->J$0:J

    .line 16
    .line 17
    iget-object v1, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->L$3:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/Iterator;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->L$2:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v8, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v8, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 28
    .line 29
    iget-object v9, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v9, Lcom/oplus/todotaskability/dao/TasksDao;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->$taskIds:Ljava/util/List;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Iterable;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->$todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->$operations:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object v9, v1

    .line 63
    move-object v8, v5

    .line 64
    move-object v7, v6

    .line 65
    move-object v1, p1

    .line 66
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_b

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    iput-object v9, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v8, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v7, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->L$3:Ljava/lang/Object;

    .line 89
    .line 90
    iput-wide v5, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->J$0:J

    .line 91
    .line 92
    iput v3, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->label:I

    .line 93
    .line 94
    invoke-virtual {v9, v5, v6, p0}, Lcom/oplus/todotaskability/dao/TasksDao;->P(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_2

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_2
    :goto_1
    check-cast p1, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 102
    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    const-string/jumbo p0, "updateTasks task not found"

    .line 106
    .line 107
    .line 108
    invoke-static {v4, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :cond_3
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-static {v10, v5, v6}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-static {v9}, Lcom/oplus/todotaskability/dao/TasksDao;->o(Lcom/oplus/todotaskability/dao/TasksDao;)Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11, v8}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;)Landroid/content/ContentValues;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    new-instance v12, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v13, "updateTasks todoTaskValues: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-static {v4, v12}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;->getReminders()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    const-string v13, "original_id"

    .line 161
    .line 162
    invoke-virtual {v11, v13}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v13, "original_sync_id"

    .line 166
    .line 167
    invoke-virtual {v11, v13}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v13, "original_local_global_id"

    .line 171
    .line 172
    invoke-virtual {v11, v13}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    if-eqz v13, :cond_4

    .line 180
    .line 181
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-nez v13, :cond_5

    .line 186
    .line 187
    :cond_4
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    if-eqz v13, :cond_a

    .line 192
    .line 193
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-nez v13, :cond_5

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    if-eqz v13, :cond_9

    .line 205
    .line 206
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-nez v13, :cond_6

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    invoke-virtual {v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    if-eqz v13, :cond_8

    .line 218
    .line 219
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-nez v13, :cond_7

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    invoke-static {v9, v5, v6, v7}, Lcom/oplus/todotaskability/dao/TasksDao;->h(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/util/ArrayList;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v9, v5, v6, v7}, Lcom/oplus/todotaskability/dao/TasksDao;->c(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/util/ArrayList;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v9}, Lcom/oplus/todotaskability/dao/TasksDao;->o(Lcom/oplus/todotaskability/dao/TasksDao;)Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v13, p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;)Landroid/content/ContentValues;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1, v11}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v10}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1, v11}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    :goto_2
    invoke-static {v9, v5, v6, v7}, Lcom/oplus/todotaskability/dao/TasksDao;->h(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/util/ArrayList;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v9, v5, v6, v7}, Lcom/oplus/todotaskability/dao/TasksDao;->c(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/util/ArrayList;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v10}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1, v11}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_9
    :goto_3
    invoke-static {v10}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1, v11}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_a
    :goto_4
    invoke-static {v10}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1, v11}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :goto_5
    invoke-virtual {v9, v5, v6, v7}, Lcom/oplus/todotaskability/dao/TasksDao;->C(JLjava/util/ArrayList;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v9, v12, v7, v5, v6}, Lcom/oplus/todotaskability/dao/TasksDao;->b(Lcom/oplus/todotaskability/dao/TasksDao;Ljava/util/List;Ljava/util/ArrayList;J)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_b
    iget-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 317
    .line 318
    iget-object p0, p0, Lcom/oplus/todotaskability/dao/TasksDao$batchUpdateTasksReminder$2;->$operations:Ljava/util/ArrayList;

    .line 319
    .line 320
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/oplus/todotaskability/dao/TasksDao;->N()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    const-string v0, "com.oplus.task"

    .line 331
    .line 332
    invoke-virtual {p1, v0, p0}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    const-string p1, "applyBatch(...)"

    .line 337
    .line 338
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 339
    .line 340
    .line 341
    return-object p0

    .line 342
    :catchall_0
    move-exception p0

    .line 343
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 344
    .line 345
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    if-eqz p0, :cond_c

    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    new-instance p1, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string v0, "batchUpdateTasksReminder, error: "

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-static {v4, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_c
    return-object v2
.end method
