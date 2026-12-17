.class public final Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$a;
.super Ljava/lang/Object;
.source "OverViewEventHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0016\u001a\u00020\u00118FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001bR\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010 R\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 R\u0014\u0010#\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u0018R\u0014\u0010$\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0018\u00a8\u0006%"
    }
    d2 = {
        "Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$a;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "taskInstanceEntity",
        "",
        "timezone",
        "Lcom/android/calendar/r0;",
        "a",
        "(Landroid/content/Context;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Ljava/lang/String;)Lcom/android/calendar/r0;",
        "",
        "startTime",
        "b",
        "(JLjava/lang/String;)J",
        "Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;",
        "instance$delegate",
        "Lkotlin/i;",
        "c",
        "()Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;",
        "instance",
        "TAG",
        "Ljava/lang/String;",
        "",
        "MIN_SUPPORT_YEAR",
        "I",
        "MAX_MONTH_DAYS",
        "END_MONTH_DAY",
        "",
        "MONTH_VIEW_EVENT_PROJECTION_LOCAL",
        "[Ljava/lang/String;",
        "MONTH_VIEW_EVENT_PROJECTION",
        "MONTH_VIEW_EVENT_PROJECTION_EXPORT_WITH_EVENTS_JSON",
        "WHERE_CALENDARS_VISIBLE",
        "INSTANCES_SORT_ORDER",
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
    invoke-direct {p0}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Ljava/lang/String;)Lcom/android/calendar/r0;
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "taskInstanceEntity"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string/jumbo v0, "timezone"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/android/calendar/r0;

    .line 18
    invoke-direct {v0}, Lcom/android/calendar/r0;-><init>()V

    .line 21
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskId()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    .line 29
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    .line 35
    :goto_0
    iput-wide v4, v0, Lcom/android/calendar/r0;->a:J

    .line 37
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    .line 45
    invoke-virtual {v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getAllDay()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v5

    .line 61
    :goto_2
    iput-boolean v1, v0, Lcom/android/calendar/r0;->f:Z

    .line 63
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 69
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 75
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_3

    :cond_3
    move-wide v6, v2

    .line 81
    :goto_3
    sget-object v1, Lga/c;->n:Lga/c$a;

    .line 83
    invoke-virtual {p0, v6, v7, p3}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$a;->b(JLjava/lang/String;)J

    move-result-wide v8

    .line 87
    invoke-virtual {v1, v6, v7, v8, v9}, Lga/c$a;->c(JJ)I

    move-result p0

    .line 91
    iput p0, v0, Lcom/android/calendar/r0;->r:I

    .line 93
    iput-wide v6, v0, Lcom/android/calendar/r0;->v:J

    .line 95
    iput p0, v0, Lcom/android/calendar/r0;->s:I

    .line 97
    iput-wide v6, v0, Lcom/android/calendar/r0;->w:J

    .line 99
    :cond_4
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 105
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getContent()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    :cond_5
    const p0, 0x7f120380

    .line 114
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 118
    const-string p1, "getString(...)"

    .line 120
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    :cond_6
    iput-object p0, v0, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 125
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 131
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getForceReminder()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 137
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_4

    :cond_7
    move p0, v5

    .line 143
    :goto_4
    iput p0, v0, Lcom/android/calendar/r0;->e0:I

    .line 145
    sget-object p0, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 147
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 153
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getColor()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 159
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 163
    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 167
    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/TodoColor$a;->d(Ljava/lang/Integer;)I

    move-result p0

    .line 171
    iput p0, v0, Lcom/android/calendar/r0;->d:I

    .line 173
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 179
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getFinishTime()Ljava/lang/Long;

    move-result-object p0

    goto :goto_5

    :cond_9
    const/4 p0, 0x0

    :goto_5
    if-eqz p0, :cond_b

    .line 187
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 193
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getFinishTime()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_6

    .line 200
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-nez p0, :cond_d

    .line 208
    :cond_b
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 214
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getCompleted()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 220
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6

    :cond_c
    const/4 v4, -0x1

    .line 226
    :cond_d
    :goto_6
    iput v4, v0, Lcom/android/calendar/r0;->C:I

    return-object v0
.end method

.method public final b(JLjava/lang/String;)J
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo p0, "timezone"

    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 8
    invoke-static {p3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p3

    .line 12
    invoke-direct {p0, p3}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 15
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p1, 0x10

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    int-to-long p1, p1

    const-wide/16 v0, 0x3e8

    .line 27
    div-long/2addr p1, v0

    const/16 p3, 0xf

    .line 30
    invoke-virtual {p0, p3}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long v2, p0

    .line 35
    div-long/2addr v2, v0

    add-long/2addr v2, p1

    return-wide v2
.end method

.method public final c()Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->c()Lkotlin/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;

    .line 10
    .line 11
    return-object p0
.end method
