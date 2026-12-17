.class final Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TasksDao.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/todotaskability/dao/TasksDao;->L(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
    c = "com.oplus.todotaskability.dao.TasksDao$finishTask$2"
    f = "TasksDao.kt"
    l = {}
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
.field final synthetic $finishBegin:Ljava/lang/Long;

.field final synthetic $finishEnd:Ljava/lang/Long;

.field final synthetic $finishTime:Ljava/lang/Long;

.field final synthetic $ignoreBegin:Ljava/lang/Long;

.field final synthetic $ignoreEnd:Ljava/lang/Long;

.field final synthetic $taskId:J

.field final synthetic $taskIdUri:Landroid/net/Uri;

.field final synthetic $todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

.field label:I

.field final synthetic this$0:Lcom/oplus/todotaskability/dao/TasksDao;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/todotaskability/dao/TasksDao;JLjava/lang/Long;Landroid/net/Uri;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/oplus/todotaskability/dao/TasksDao;",
            "J",
            "Ljava/lang/Long;",
            "Landroid/net/Uri;",
            "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$finishBegin:Ljava/lang/Long;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$finishEnd:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$taskId:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$finishTime:Ljava/lang/Long;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$taskIdUri:Landroid/net/Uri;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$ignoreBegin:Ljava/lang/Long;

    .line 16
    .line 17
    iput-object p10, p0, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$ignoreEnd:Ljava/lang/Long;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 12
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
    new-instance v0, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$finishBegin:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$finishEnd:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$taskId:J

    .line 10
    .line 11
    iget-object v6, p0, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$finishTime:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$taskIdUri:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$ignoreBegin:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v10, p0, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$ignoreEnd:Ljava/lang/Long;

    .line 20
    .line 21
    move-object v11, p2

    .line 22
    invoke-direct/range {v0 .. v11}, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/todotaskability/dao/TasksDao;JLjava/lang/Long;Landroid/net/Uri;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v0, v1, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->label:I

    .line 7
    .line 8
    if-nez v0, :cond_17

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$finishBegin:Ljava/lang/Long;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "TasksDao"

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v4, v1, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$finishEnd:Ljava/lang/Long;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-object v0, v1, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$finishEnd:Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    cmp-long v0, v4, v6

    .line 35
    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    const-string v0, "finishEnd is less than finishBegin"

    .line 39
    .line 40
    invoke-static {v3, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_0
    iget-object v0, v1, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/oplus/todotaskability/dao/TasksDao;->m(Lcom/oplus/todotaskability/dao/TasksDao;)Ljava/util/HashSet;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-wide v4, v1, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$taskId:J

    .line 51
    .line 52
    invoke-static {v4, v5}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$finishTime:Ljava/lang/Long;

    .line 60
    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    cmp-long v0, v8, v4

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_1
    move v0, v6

    .line 81
    :goto_2
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 82
    .line 83
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v9, v1, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 87
    .line 88
    iget-object v11, v1, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$taskIdUri:Landroid/net/Uri;

    .line 89
    .line 90
    iget-object v10, v1, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$todoTask:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 91
    .line 92
    iget-object v12, v1, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$finishTime:Ljava/lang/Long;

    .line 93
    .line 94
    iget-wide v13, v1, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$taskId:J

    .line 95
    .line 96
    iget-object v15, v1, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$finishBegin:Ljava/lang/Long;

    .line 97
    .line 98
    move-object/from16 p1, v2

    .line 99
    .line 100
    iget-object v2, v1, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$finishEnd:Ljava/lang/Long;

    .line 101
    .line 102
    move-wide/from16 v16, v4

    .line 103
    .line 104
    iget-object v4, v1, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$ignoreBegin:Ljava/lang/Long;

    .line 105
    .line 106
    iget-object v5, v1, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$ignoreEnd:Ljava/lang/Long;

    .line 107
    .line 108
    :try_start_0
    sget-object v18, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 109
    .line 110
    invoke-virtual {v9}, Lcom/oplus/todotaskability/dao/TasksDao;->N()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 115
    .line 116
    .line 117
    move-result-object v18

    .line 118
    move-wide/from16 v19, v13

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    move-object v13, v15

    .line 122
    const/4 v15, 0x0

    .line 123
    move-object/from16 v21, v12

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    move-object/from16 v22, v13

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    move-object v7, v10

    .line 130
    move-object/from16 v10, v18

    .line 131
    .line 132
    move-object/from16 v23, v21

    .line 133
    .line 134
    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iput-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 139
    .line 140
    if-eqz v10, :cond_13

    .line 141
    .line 142
    check-cast v10, Landroid/database/Cursor;

    .line 143
    .line 144
    if-eqz v10, :cond_13

    .line 145
    .line 146
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-ne v10, v6, :cond_13

    .line 151
    .line 152
    new-instance v10, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    if-eqz v7, :cond_4

    .line 158
    .line 159
    invoke-static {v9}, Lcom/oplus/todotaskability/dao/TasksDao;->o(Lcom/oplus/todotaskability/dao/TasksDao;)Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v12, v7}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;)Landroid/content/ContentValues;

    .line 164
    .line 165
    .line 166
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    goto :goto_3

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    goto/16 :goto_b

    .line 170
    .line 171
    :cond_4
    move-object/from16 v7, p1

    .line 172
    .line 173
    :goto_3
    const-string v12, "rrule"

    .line 174
    .line 175
    if-eqz v7, :cond_5

    .line 176
    .line 177
    :try_start_1
    invoke-virtual {v7, v12}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    new-instance v13, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v14, "finishTask - todoTaskValues: "

    .line 186
    .line 187
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-static {v3, v13}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v13, Landroid/content/ContentValues;

    .line 201
    .line 202
    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v14, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v14, Landroid/database/Cursor;

    .line 208
    .line 209
    invoke-static {v14, v13}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    .line 210
    .line 211
    .line 212
    const-string v14, "dtstart"

    .line 213
    .line 214
    invoke-virtual {v13, v14}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v24

    .line 218
    invoke-virtual {v13, v12}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    const-string v14, "finish_time"

    .line 223
    .line 224
    invoke-virtual {v13, v14}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    if-eqz v14, :cond_7

    .line 229
    .line 230
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v14

    .line 234
    cmp-long v14, v14, v16

    .line 235
    .line 236
    if-nez v14, :cond_6

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_6
    const/4 v6, 0x0

    .line 240
    :cond_7
    :goto_4
    new-instance v14, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v15, "finishTask cancelFinish: "

    .line 246
    .line 247
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v15, ", oldUnFinish: "

    .line 254
    .line 255
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    invoke-static {v3, v14}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    .line 267
    .line 268
    and-int/2addr v0, v6

    .line 269
    if-eqz v0, :cond_8

    .line 270
    .line 271
    :goto_5
    move-object/from16 v0, p1

    .line 272
    .line 273
    goto/16 :goto_a

    .line 274
    .line 275
    :cond_8
    const-string v0, "com.oplus.task"

    .line 276
    .line 277
    if-nez v6, :cond_9

    .line 278
    .line 279
    :try_start_2
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v6, v23

    .line 283
    .line 284
    invoke-static {v9, v11, v6, v7, v10}, Lcom/oplus/todotaskability/dao/TasksDao;->j(Lcom/oplus/todotaskability/dao/TasksDao;Landroid/net/Uri;Ljava/lang/Long;Landroid/content/ContentValues;Ljava/util/ArrayList;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9}, Lcom/oplus/todotaskability/dao/TasksDao;->N()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2, v0, v10}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto/16 :goto_a

    .line 300
    .line 301
    :cond_9
    move-object/from16 v6, v23

    .line 302
    .line 303
    sget-object v14, Lcom/oplus/todotaskability/dao/a;->b:Lcom/oplus/todotaskability/dao/a$a;

    .line 304
    .line 305
    invoke-virtual {v9}, Lcom/oplus/todotaskability/dao/TasksDao;->N()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    invoke-virtual {v14, v15}, Lcom/oplus/todotaskability/dao/a$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/a;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    move-wide/from16 v25, v19

    .line 314
    .line 315
    move-object/from16 v19, v13

    .line 316
    .line 317
    move-object v13, v14

    .line 318
    move-wide/from16 v14, v25

    .line 319
    .line 320
    const/16 v20, 0x6

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    move-object/from16 v18, v19

    .line 329
    .line 330
    const/16 v19, 0x1

    .line 331
    .line 332
    move-object/from16 v25, v18

    .line 333
    .line 334
    move-object/from16 v18, v10

    .line 335
    .line 336
    move-object/from16 v10, v25

    .line 337
    .line 338
    invoke-static/range {v13 .. v21}, Lcom/oplus/todotaskability/dao/a;->d(Lcom/oplus/todotaskability/dao/a;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v13, v18

    .line 342
    .line 343
    if-eqz v12, :cond_b

    .line 344
    .line 345
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    if-nez v12, :cond_a

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_a
    if-nez v24, :cond_c

    .line 353
    .line 354
    :cond_b
    :goto_6
    move-object v12, v6

    .line 355
    move-object v6, v13

    .line 356
    goto/16 :goto_8

    .line 357
    .line 358
    :cond_c
    if-nez v22, :cond_d

    .line 359
    .line 360
    if-nez v2, :cond_d

    .line 361
    .line 362
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v9, v11, v6, v7, v13}, Lcom/oplus/todotaskability/dao/TasksDao;->j(Lcom/oplus/todotaskability/dao/TasksDao;Landroid/net/Uri;Ljava/lang/Long;Landroid/content/ContentValues;Ljava/util/ArrayList;)V

    .line 366
    .line 367
    .line 368
    move-object v6, v13

    .line 369
    goto/16 :goto_9

    .line 370
    .line 371
    :cond_d
    if-nez v22, :cond_f

    .line 372
    .line 373
    if-eqz v2, :cond_f

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 376
    .line 377
    .line 378
    move-result-wide v4

    .line 379
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Long;->longValue()J

    .line 380
    .line 381
    .line 382
    move-result-wide v11

    .line 383
    cmp-long v4, v4, v11

    .line 384
    .line 385
    if-gez v4, :cond_e

    .line 386
    .line 387
    const-string v0, "finishBegin is less than dtstart"

    .line 388
    .line 389
    invoke-static {v3, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-object p1

    .line 393
    :cond_e
    move-object/from16 v16, v13

    .line 394
    .line 395
    move-wide/from16 v19, v14

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 398
    .line 399
    .line 400
    move-result-wide v13

    .line 401
    move-object v12, v6

    .line 402
    move-object v15, v10

    .line 403
    move-object/from16 v17, v16

    .line 404
    .line 405
    move-wide/from16 v10, v19

    .line 406
    .line 407
    move-object/from16 v16, v7

    .line 408
    .line 409
    invoke-static/range {v9 .. v17}, Lcom/oplus/todotaskability/dao/TasksDao;->k(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/lang/Long;JLandroid/content/ContentValues;Landroid/content/ContentValues;Ljava/util/ArrayList;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v16, v17

    .line 413
    .line 414
    move-object/from16 v6, v16

    .line 415
    .line 416
    goto/16 :goto_9

    .line 417
    .line 418
    :cond_f
    move-object v12, v6

    .line 419
    move-object/from16 v19, v10

    .line 420
    .line 421
    move-object/from16 v16, v13

    .line 422
    .line 423
    if-eqz v22, :cond_10

    .line 424
    .line 425
    if-nez v2, :cond_10

    .line 426
    .line 427
    move-wide v10, v14

    .line 428
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 429
    .line 430
    .line 431
    move-result-wide v13

    .line 432
    move-object/from16 v15, v19

    .line 433
    .line 434
    invoke-static/range {v9 .. v16}, Lcom/oplus/todotaskability/dao/TasksDao;->i(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/lang/Long;JLandroid/content/ContentValues;Ljava/util/ArrayList;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v6, v16

    .line 438
    .line 439
    goto/16 :goto_9

    .line 440
    .line 441
    :cond_10
    move-object/from16 v6, v16

    .line 442
    .line 443
    if-eqz v22, :cond_12

    .line 444
    .line 445
    if-eqz v2, :cond_12

    .line 446
    .line 447
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 448
    .line 449
    .line 450
    move-result-wide v10

    .line 451
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 452
    .line 453
    .line 454
    move-result-wide v16

    .line 455
    move-wide/from16 v25, v14

    .line 456
    .line 457
    move-wide v13, v10

    .line 458
    move-wide/from16 v10, v25

    .line 459
    .line 460
    move-object/from16 v18, v5

    .line 461
    .line 462
    move-wide/from16 v15, v16

    .line 463
    .line 464
    move-object/from16 v17, v4

    .line 465
    .line 466
    invoke-static/range {v9 .. v19}, Lcom/oplus/todotaskability/dao/TasksDao;->l(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/lang/Long;JJLjava/lang/Long;Ljava/lang/Long;Landroid/content/ContentValues;)Ljava/util/ArrayList;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const-string v4, "finishRangOperations"

    .line 471
    .line 472
    invoke-static {v3, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    new-instance v4, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9}, Lcom/oplus/todotaskability/dao/TasksDao;->N()Landroid/content/Context;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v5, v0, v6}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v5}, Lkotlin/collections/o;->d1([Ljava/lang/Object;)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    check-cast v5, Ljava/util/Collection;

    .line 500
    .line 501
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 502
    .line 503
    .line 504
    const-string v5, "finishRangOperations applyBatch"

    .line 505
    .line 506
    invoke-static {v3, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-eqz v5, :cond_11

    .line 518
    .line 519
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v9}, Lcom/oplus/todotaskability/dao/TasksDao;->N()Landroid/content/Context;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {v6, v0, v5}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v5}, Lkotlin/collections/o;->d1([Ljava/lang/Object;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    check-cast v5, Ljava/util/Collection;

    .line 545
    .line 546
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 547
    .line 548
    .line 549
    const-string v5, "finishRangOperations forEach applyBatch"

    .line 550
    .line 551
    invoke-static {v3, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_11
    const/4 v0, 0x0

    .line 556
    new-array v0, v0, [Landroid/content/ContentProviderResult;

    .line 557
    .line 558
    invoke-interface {v4, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, [Landroid/content/ContentProviderResult;

    .line 563
    .line 564
    goto :goto_a

    .line 565
    :goto_8
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v9, v11, v12, v7, v6}, Lcom/oplus/todotaskability/dao/TasksDao;->j(Lcom/oplus/todotaskability/dao/TasksDao;Landroid/net/Uri;Ljava/lang/Long;Landroid/content/ContentValues;Ljava/util/ArrayList;)V

    .line 569
    .line 570
    .line 571
    :cond_12
    :goto_9
    invoke-virtual {v9}, Lcom/oplus/todotaskability/dao/TasksDao;->N()Landroid/content/Context;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v2, v0, v6}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    goto :goto_a

    .line 584
    :cond_13
    const-string/jumbo v0, "updateTasks task not found"

    .line 585
    .line 586
    .line 587
    invoke-static {v3, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_5

    .line 591
    .line 592
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 596
    goto :goto_c

    .line 597
    :goto_b
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 598
    .line 599
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    if-eqz v2, :cond_14

    .line 612
    .line 613
    new-instance v4, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 616
    .line 617
    .line 618
    const-string v5, "finishTask: "

    .line 619
    .line 620
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-static {v3, v2}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    :cond_14
    iget-object v2, v1, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 634
    .line 635
    invoke-static {v2}, Lcom/oplus/todotaskability/dao/TasksDao;->m(Lcom/oplus/todotaskability/dao/TasksDao;)Ljava/util/HashSet;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    iget-wide v3, v1, Lcom/oplus/todotaskability/dao/TasksDao$finishTask$2;->$taskId:J

    .line 640
    .line 641
    invoke-static {v3, v4}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v1, Landroid/database/Cursor;

    .line 651
    .line 652
    if-eqz v1, :cond_15

    .line 653
    .line 654
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 655
    .line 656
    .line 657
    :cond_15
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_16

    .line 662
    .line 663
    move-object/from16 v2, p1

    .line 664
    .line 665
    goto :goto_d

    .line 666
    :cond_16
    move-object v2, v0

    .line 667
    :goto_d
    return-object v2

    .line 668
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 669
    .line 670
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 671
    .line 672
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw v0
.end method
