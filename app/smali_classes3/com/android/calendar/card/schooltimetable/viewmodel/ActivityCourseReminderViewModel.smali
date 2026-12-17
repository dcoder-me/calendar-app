.class public final Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "ActivityCourseReminderViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\nR.\u0010\u0013\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\nR\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001c\u001a\u0004\u0008 \u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "<init>",
        "(Landroid/app/Application;)V",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "entity",
        "Lkotlin/w;",
        "initFrom",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V",
        "",
        "index",
        "updateReminderIndex",
        "(I)V",
        "",
        "has",
        "updateHasReminder",
        "(Z)V",
        "calendarEntity",
        "changeCourseReminder",
        "value",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "getCalendarEntity",
        "()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "setCalendarEntity",
        "Lkotlinx/coroutines/flow/x0;",
        "reminderIndex",
        "Lkotlinx/coroutines/flow/x0;",
        "getReminderIndex",
        "()Lkotlinx/coroutines/flow/x0;",
        "hasReminder",
        "getHasReminder",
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


# instance fields
.field private calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field private final hasReminder:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final reminderIndex:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->reminderIndex:Lkotlinx/coroutines/flow/x0;

    .line 23
    .line 24
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->hasReminder:Lkotlinx/coroutines/flow/x0;

    .line 31
    .line 32
    return-void
.end method

.method private final initFrom(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->reminderIndex:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_0
    const-class v1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    :goto_1
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->reminderIndex:Lkotlinx/coroutines/flow/x0;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getReminderTime()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    div-int/lit8 v1, v1, 0x5

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->hasReminder:Lkotlinx/coroutines/flow/x0;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getHasReminder()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final changeCourseReminder(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->hasReminder:Lkotlinx/coroutines/flow/x0;

    .line 24
    .line 25
    invoke-interface {v1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->setHasReminder(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->reminderIndex:Lkotlinx/coroutines/flow/x0;

    .line 39
    .line 40
    invoke-interface {p0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    mul-int/lit8 p0, p0, 0x5

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->setReminderTime(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    const/4 p0, 0x2

    .line 60
    invoke-static {v1, v2, v0, p1, p0}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->changeAllCourse(JLcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasReminder()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->hasReminder:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReminderIndex()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->reminderIndex:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCalendarEntity(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->initFrom(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateHasReminder(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->hasReminder:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final updateReminderIndex(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->reminderIndex:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
