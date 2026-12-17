.class final Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TasksDao.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/todotaskability/dao/TasksDao;->R(Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
    c = "com.oplus.todotaskability.dao.TasksDao$insertTasks$2"
    f = "TasksDao.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a&\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002 \u0003*\u0012\u0012\u000e\u0008\u0001\u0012\n \u0003*\u0004\u0018\u00010\u00020\u00020\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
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
.field final synthetic $todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/todotaskability/dao/TasksDao;


# direct methods
.method public constructor <init>(Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lcom/oplus/todotaskability/dao/TasksDao;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
            "Lcom/oplus/todotaskability/dao/TasksDao;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;->$todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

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
    new-instance v0, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;->$todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;-><init>(Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lcom/oplus/todotaskability/dao/TasksDao;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;->$todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 21
    .line 22
    invoke-static {}, Lwc/d;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setGlobalId(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lwc/d;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;->$todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setLocalGlobalId(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;->$todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setLocalId(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/oplus/todotaskability/dao/TasksDao;->o(Lcom/oplus/todotaskability/dao/TasksDao;)Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;->$todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;)Landroid/content/ContentValues;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "insertTasks todoTaskValues: "

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "TasksDao"

    .line 73
    .line 74
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    const-string v1, "sort_time"

    .line 82
    .line 83
    invoke-static {v3, v4}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, v0}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;->$todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;->getReminders()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Iterable;

    .line 119
    .line 120
    iget-object v3, p0, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_0

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lcom/oplus/todotaskability/entity/TaskReminderEntity;

    .line 137
    .line 138
    invoke-static {v3}, Lcom/oplus/todotaskability/dao/TasksDao;->o(Lcom/oplus/todotaskability/dao/TasksDao;)Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5, v4}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;)Landroid/content/ContentValues;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    new-instance v5, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v6, "insertTasks reminderValues: "

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v2, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$b;->a()Landroid/net/Uri;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5, v4}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 175
    .line 176
    .line 177
    const-string v4, "task_id"

    .line 178
    .line 179
    invoke-virtual {v5, v4, v1}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v3, "insertTasks operations size: "

    .line 200
    .line 201
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lcom/oplus/todotaskability/dao/TasksDao$insertTasks$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 215
    .line 216
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/oplus/todotaskability/dao/TasksDao;->N()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    const-string v0, "com.oplus.task"

    .line 227
    .line 228
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    goto :goto_1

    .line 237
    :catchall_0
    move-exception p0

    .line 238
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 239
    .line 240
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    :goto_1
    const/4 p1, 0x0

    .line 249
    new-array p1, p1, [Landroid/content/ContentProviderResult;

    .line 250
    .line 251
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_1

    .line 256
    .line 257
    move-object p0, p1

    .line 258
    :cond_1
    check-cast p0, [Landroid/content/ContentProviderResult;

    .line 259
    .line 260
    return-object p0

    .line 261
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 264
    .line 265
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p0
.end method
