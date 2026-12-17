.class final Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TasksDao.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/todotaskability/dao/TasksDao;->E(JLjava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+[",
        "Landroid/content/ContentProviderResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.oplus.todotaskability.dao.TasksDao$deleteTask$4"
    f = "TasksDao.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a0\u0012,\u0012*\u0012\u000c\u0012\n \u0004*\u0004\u0018\u00010\u00030\u0003\u0018\u0001 \u0004*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0004*\u0004\u0018\u00010\u00030\u0003\u0018\u00010\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/Result;",
        "",
        "Landroid/content/ContentProviderResult;",
        "kotlin.jvm.PlatformType",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $deleteBegin:Ljava/lang/Long;

.field final synthetic $deleteEnd:Ljava/lang/Long;

.field final synthetic $taskId:J

.field final synthetic $taskIdUri:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lcom/oplus/todotaskability/dao/TasksDao;


# direct methods
.method public constructor <init>(Lcom/oplus/todotaskability/dao/TasksDao;Landroid/net/Uri;JLjava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/todotaskability/dao/TasksDao;",
            "Landroid/net/Uri;",
            "J",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;->$taskIdUri:Landroid/net/Uri;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;->$taskId:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;->$deleteBegin:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;->$deleteEnd:Ljava/lang/Long;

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
    new-instance v0, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;->$taskIdUri:Landroid/net/Uri;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;->$taskId:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;->$deleteBegin:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;->$deleteEnd:Ljava/lang/Long;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;-><init>(Lcom/oplus/todotaskability/dao/TasksDao;Landroid/net/Uri;JLjava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "+[",
            "Landroid/content/ContentProviderResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v1, "TasksDao"

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;->label:I

    .line 7
    .line 8
    if-nez v0, :cond_b

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;->$taskIdUri:Landroid/net/Uri;

    .line 21
    .line 22
    iget-wide v9, p0, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;->$taskId:J

    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;->$deleteBegin:Ljava/lang/Long;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/todotaskability/dao/TasksDao$deleteTask$4;->$deleteEnd:Ljava/lang/Long;

    .line 27
    .line 28
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 29
    .line 30
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v11, 0x0

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v2}, Lcom/oplus/todotaskability/dao/TasksDao;->N()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz v3, :cond_8

    .line 58
    .line 59
    check-cast v3, Landroid/database/Cursor;

    .line 60
    .line 61
    if-eqz v3, :cond_8

    .line 62
    .line 63
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v4, 0x1

    .line 68
    if-ne v3, v4, :cond_8

    .line 69
    .line 70
    new-instance v8, Landroid/content/ContentValues;

    .line 71
    .line 72
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Landroid/database/Cursor;

    .line 78
    .line 79
    invoke-static {v3, v8}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v3, "dtstart"

    .line 88
    .line 89
    invoke-virtual {v8, v3}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "rrule"

    .line 94
    .line 95
    invoke-virtual {v8, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v4, "original_id"

    .line 100
    .line 101
    invoke-virtual {v8, v4}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    if-nez v3, :cond_3

    .line 115
    .line 116
    :cond_2
    :goto_0
    move-wide v3, v9

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    if-nez v0, :cond_4

    .line 119
    .line 120
    if-nez p0, :cond_4

    .line 121
    .line 122
    move-wide v3, v9

    .line 123
    invoke-static/range {v2 .. v7}, Lcom/oplus/todotaskability/dao/TasksDao;->e(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    move-wide v3, v9

    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    if-eqz p0, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    move-object v12, v8

    .line 140
    move-object v8, v7

    .line 141
    move-object v7, v12

    .line 142
    invoke-static/range {v2 .. v8}, Lcom/oplus/todotaskability/dao/TasksDao;->f(Lcom/oplus/todotaskability/dao/TasksDao;JJLandroid/content/ContentValues;Ljava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    move-object v7, v8

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    move-object v9, v8

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    if-nez p0, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    move-object v8, v7

    .line 157
    move-object v7, v9

    .line 158
    invoke-static/range {v2 .. v8}, Lcom/oplus/todotaskability/dao/TasksDao;->d(Lcom/oplus/todotaskability/dao/TasksDao;JJLandroid/content/ContentValues;Ljava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    move-object v7, v8

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    if-eqz v0, :cond_7

    .line 164
    .line 165
    if-eqz p0, :cond_7

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v10

    .line 175
    move-wide v12, v10

    .line 176
    move-object v10, v7

    .line 177
    move-wide v7, v12

    .line 178
    invoke-static/range {v2 .. v10}, Lcom/oplus/todotaskability/dao/TasksDao;->g(Lcom/oplus/todotaskability/dao/TasksDao;JJJLandroid/content/ContentValues;Ljava/util/ArrayList;)V

    .line 179
    .line 180
    .line 181
    move-object v7, v10

    .line 182
    goto :goto_2

    .line 183
    :goto_1
    invoke-static/range {v2 .. v7}, Lcom/oplus/todotaskability/dao/TasksDao;->e(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_2
    invoke-virtual {v2}, Lcom/oplus/todotaskability/dao/TasksDao;->N()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string v0, "com.oplus.task"

    .line 195
    .line 196
    invoke-virtual {p0, v0, v7}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    const-string p0, "deleteTask task not found"

    .line 202
    .line 203
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_3
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    goto :goto_5

    .line 211
    :goto_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 212
    .line 213
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v3, "deleteTask: "

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Landroid/database/Cursor;

    .line 250
    .line 251
    if-eqz p1, :cond_a

    .line 252
    .line 253
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 254
    .line 255
    .line 256
    :cond_a
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :cond_b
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
