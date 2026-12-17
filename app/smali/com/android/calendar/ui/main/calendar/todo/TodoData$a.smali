.class public final Lcom/android/calendar/ui/main/calendar/todo/TodoData$a;
.super Ljava/lang/Object;
.source "TodoData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/main/calendar/todo/TodoData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0010R\u0014\u0010\u0016\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0010R\u0014\u0010\u0017\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0010R\u0014\u0010\u0018\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\rR\u0014\u0010\u0019\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\r\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/todo/TodoData$a;",
        "",
        "<init>",
        "()V",
        "Landroid/database/Cursor;",
        "cursor",
        "",
        "isTask",
        "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
        "a",
        "(Landroid/database/Cursor;Z)Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "VALUE_255",
        "I",
        "",
        "VALUE_ALPHA_4",
        "F",
        "VALUE_8",
        "VALUE_16",
        "VALUE_24",
        "VALUE_WHITE",
        "DELIMITER",
        "PATTERN_DELIMITER",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/ui/main/calendar/todo/TodoData$a;Landroid/database/Cursor;ZILjava/lang/Object;)Lcom/android/calendar/ui/main/calendar/todo/TodoData;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData$a;->a(Landroid/database/Cursor;Z)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;Z)Lcom/android/calendar/ui/main/calendar/todo/TodoData;
    .locals 47

    move-object/from16 v0, p1

    .line 3
    const-string v1, "cursor"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v2, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    const/16 v45, 0xf

    const/16 v46, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, -0x1

    .line 80
    invoke-direct/range {v2 .. v46}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;-><init>(JIJIZLjava/lang/String;Lcom/oplus/todotaskability/TaskGroup;Ljava/lang/String;IIJZZZZZIZJJLjava/lang/Long;Ljava/lang/String;ILcom/android/calendar/ui/main/calendar/todo/TodoData;IILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    const-string v1, "_id"

    if-eqz p2, :cond_0

    .line 87
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 91
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 95
    invoke-virtual {v2, v3, v4}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setTaskId(J)V

    goto :goto_0

    .line 99
    :cond_0
    const-string/jumbo v3, "task_id"

    .line 101
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 105
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 109
    invoke-virtual {v2, v3, v4}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setTaskId(J)V

    .line 112
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 116
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 120
    invoke-virtual {v2, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setInstanceId(I)V

    .line 123
    const-string v1, "begin"

    .line 125
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 129
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 133
    invoke-virtual {v2, v3, v4}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setBegin(J)V

    .line 136
    const-string v1, "day"

    .line 138
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 142
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 146
    invoke-virtual {v2, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setJunlianDay(I)V

    .line 149
    :goto_0
    const-string v1, "allDay"

    .line 151
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 155
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 159
    invoke-virtual {v2, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setAllDay(I)V

    .line 162
    const-string/jumbo v1, "task_status"

    .line 164
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 168
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 172
    invoke-virtual {v2, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setTaskStatus(I)V

    .line 175
    const-string v1, "content"

    .line 177
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 181
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 185
    invoke-virtual {v2, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setTodoName(Ljava/lang/String;)V

    .line 188
    const-string v1, "dtstart"

    .line 190
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 194
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v1, v4

    goto :goto_1

    .line 203
    :cond_1
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 207
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 211
    :goto_1
    invoke-virtual {v2, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setDtStart(Ljava/lang/Long;)V

    .line 214
    const-string v1, "color"

    .line 216
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 220
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    .line 227
    :cond_2
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_3

    .line 237
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, -0x1

    .line 243
    :goto_3
    sget-object v3, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 245
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 249
    invoke-virtual {v3, v4}, Lcom/oplus/todotaskability/TodoColor$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TodoColor;

    move-result-object v4

    .line 253
    invoke-virtual {v4}, Lcom/oplus/todotaskability/TodoColor;->getColor()I

    move-result v4

    .line 257
    invoke-virtual {v2, v4}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setTodoColor(I)V

    .line 260
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 264
    invoke-virtual {v3, v1}, Lcom/oplus/todotaskability/TodoColor$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TodoColor;

    move-result-object v1

    .line 268
    invoke-virtual {v1}, Lcom/oplus/todotaskability/TodoColor;->getBgColor()I

    move-result v1

    .line 272
    invoke-virtual {v2, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setTodoBgColor(I)V

    .line 275
    const-string v1, "finish_time"

    .line 277
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 281
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 285
    invoke-virtual {v2, v3, v4}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setTodoFinishTime(J)V

    .line 288
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTodoFinishTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    .line 301
    :goto_4
    invoke-virtual {v2, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setFinish(Z)V

    .line 304
    const-string v1, "star"

    .line 306
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 310
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 314
    invoke-virtual {v2, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setStar(I)V

    .line 317
    const-string v1, "sort_time"

    .line 319
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 323
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 327
    invoke-virtual {v2, v3, v4}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setSortTime(J)V

    .line 330
    const-string v1, "create_time"

    .line 332
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 336
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 340
    invoke-virtual {v2, v3, v4}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setCreateTime(J)V

    .line 343
    const-string v1, "local_global_id"

    .line 345
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 349
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 353
    const-string v3, ""

    if-nez v1, :cond_5

    move-object v1, v3

    .line 358
    :cond_5
    invoke-virtual {v2, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setLocalGlobalId(Ljava/lang/String;)V

    .line 361
    const-string v1, "rrule"

    .line 363
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 367
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 371
    invoke-virtual {v2, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setRrule(Ljava/lang/String;)V

    .line 374
    const-string v1, "has_alarm"

    .line 376
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 380
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 384
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 388
    invoke-virtual {v2, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setHasAlarm(Ljava/lang/Integer;)V

    .line 391
    const-string v1, "force_reminder"

    .line 393
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 397
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 401
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 405
    invoke-virtual {v2, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setHasForceReminder(Ljava/lang/Integer;)V

    .line 408
    sget-object v1, Lcom/android/calendar/ui/main/calendar/todo/utils/p;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/p;

    .line 410
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/p;->d(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/lang/String;

    move-result-object v1

    .line 414
    invoke-virtual {v2, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setShowTime(Ljava/lang/String;)V

    .line 417
    const-string v1, "local_id"

    .line 419
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 423
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v3, v0

    .line 431
    :goto_5
    invoke-virtual {v2, v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setLocalId(Ljava/lang/String;)V

    return-object v2
.end method
