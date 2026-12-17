.class final Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportAllTaskFeatureDistribution$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TaskDataReportHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->reportAllTaskFeatureDistribution()V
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
    c = "com.android.calendar.ui.main.calendar.todo.utils.TaskDataReportHelper$reportAllTaskFeatureDistribution$1"
    f = "TaskDataReportHelper.kt"
    l = {
        0xfc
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
.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportAllTaskFeatureDistribution$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 3
    .line 4
    .line 5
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
    new-instance p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportAllTaskFeatureDistribution$1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportAllTaskFeatureDistribution$1;-><init>(Lkotlin/coroutines/e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportAllTaskFeatureDistribution$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportAllTaskFeatureDistribution$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportAllTaskFeatureDistribution$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportAllTaskFeatureDistribution$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportAllTaskFeatureDistribution$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ltc/a;->g()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 37
    .line 38
    sget-object v1, Lcom/oplus/todotaskability/TaskFilter;->ALL:Lcom/oplus/todotaskability/TaskFilter;

    .line 39
    .line 40
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportAllTaskFeatureDistribution$1;->label:I

    .line 41
    .line 42
    invoke-virtual {p1, v1, p0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->C(Lcom/oplus/todotaskability/TaskFilter;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_4
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-static {v8, v9}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-eqz v8, :cond_5

    .line 110
    .line 111
    invoke-static {v8}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-nez v8, :cond_6

    .line 116
    .line 117
    :cond_5
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    :cond_6
    move-object v9, p1

    .line 122
    check-cast v9, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_7

    .line 133
    .line 134
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 139
    .line 140
    sget-object v11, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->INSTANCE:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;

    .line 141
    .line 142
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v11, v10, v0, v8}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->access$buildTaskStatusFeature(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;Ljava/util/TimeZone;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v11, v10, v1, v8}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->access$buildTaskOverdueFeature(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;Ljava/util/TimeZone;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v11, v10, v3}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->access$buildTaskDueTypeFeature(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v11, v10, v4}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->access$buildTaskRecurrenceFeature(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v11, v10, v5}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->access$buildTaskReminderEnabledFeature(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v11, v10, v6}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->access$buildTaskReminderChannelFeature(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v11, v10, v7}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->access$buildTaskHighPriorityFeature(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/q1;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v9, ""

    .line 177
    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    move-object v0, v9

    .line 181
    :cond_8
    const-string v10, "status"

    .line 182
    .line 183
    invoke-interface {v8, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/q1;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_9

    .line 191
    .line 192
    move-object v0, v9

    .line 193
    :cond_9
    const-string v1, "overdue"

    .line 194
    .line 195
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Lcom/coloros/calendar/foundation/utillib/q1;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-nez v0, :cond_a

    .line 203
    .line 204
    move-object v0, v9

    .line 205
    :cond_a
    const-string v1, "due_type"

    .line 206
    .line 207
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-static {v4}, Lcom/coloros/calendar/foundation/utillib/q1;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-nez v0, :cond_b

    .line 215
    .line 216
    move-object v0, v9

    .line 217
    :cond_b
    const-string v1, "recurrence"

    .line 218
    .line 219
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Lcom/coloros/calendar/foundation/utillib/q1;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-nez v0, :cond_c

    .line 227
    .line 228
    move-object v0, v9

    .line 229
    :cond_c
    const-string v1, "reminder_enabled"

    .line 230
    .line 231
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-static {v6}, Lcom/coloros/calendar/foundation/utillib/q1;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-nez v0, :cond_d

    .line 239
    .line 240
    move-object v0, v9

    .line 241
    :cond_d
    const-string v1, "reminder_channel"

    .line 242
    .line 243
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-static {v7}, Lcom/coloros/calendar/foundation/utillib/q1;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-nez v0, :cond_e

    .line 251
    .line 252
    move-object v0, v9

    .line 253
    :cond_e
    const-string v1, "high_priority"

    .line 254
    .line 255
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v1, "created_task_count"

    .line 267
    .line 268
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    invoke-static {v8}, Lcom/coloros/calendar/foundation/utillib/q1;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-nez v0, :cond_f

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_f
    move-object v9, v0

    .line 279
    :goto_2
    const-string v0, "buckets"

    .line 280
    .line 281
    invoke-interface {p0, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v1, "2001450"

    .line 289
    .line 290
    const-string v3, "200145007"

    .line 291
    .line 292
    invoke-static {v0, v1, v3, p0, v2}, Lr9/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 293
    .line 294
    .line 295
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    new-instance p1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string v0, "reportAllTaskFeatureDistribution total: "

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string p0, ", feature: "

    .line 313
    .line 314
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    const-string p1, "TaskDataReportHelper"

    .line 325
    .line 326
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 330
    .line 331
    return-object p0
.end method
