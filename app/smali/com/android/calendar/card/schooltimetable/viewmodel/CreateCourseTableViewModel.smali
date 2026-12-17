.class public final Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "CreateCourseTableViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 L2\u00020\u0001:\u0001LB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR$\u0010\u0010\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0008\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0016\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010\u001c\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0017\u001a\u0004\u0008\u001d\u0010\u0019\"\u0004\u0008\u001e\u0010\u001bR\"\u0010\u001f\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0017\u001a\u0004\u0008 \u0010\u0019\"\u0004\u0008!\u0010\u001bR\"\u0010#\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R$\u0010*\u001a\u0004\u0018\u00010)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\"\u00101\u001a\u0002008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\"\u00107\u001a\u0002008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00102\u001a\u0004\u00088\u00104\"\u0004\u00089\u00106R\"\u0010:\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010$\u001a\u0004\u0008;\u0010&\"\u0004\u0008<\u0010(R\"\u0010=\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010\u0011\u001a\u0004\u0008>\u0010\u0008\"\u0004\u0008?\u0010\u0014R\"\u0010@\u001a\u0002008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u00102\u001a\u0004\u0008A\u00104\"\u0004\u0008B\u00106R\u001d\u0010E\u001a\u0008\u0012\u0004\u0012\u00020D0C8\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u0016\u0010J\u001a\u00020I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010K\u00a8\u0006M"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "<init>",
        "(Landroid/app/Application;)V",
        "",
        "getTableEntityJson",
        "()Ljava/lang/String;",
        "Lkotlin/w;",
        "saveCourseTable",
        "()V",
        "courseTableJson",
        "courseListJson",
        "saveCoursesAndTable",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "courseName",
        "Ljava/lang/String;",
        "getCourseName",
        "setCourseName",
        "(Ljava/lang/String;)V",
        "",
        "mPickerType",
        "I",
        "getMPickerType",
        "()I",
        "setMPickerType",
        "(I)V",
        "mTotalWeeks",
        "getMTotalWeeks",
        "setMTotalWeeks",
        "currentNumberOfWeeksSelectedIndex",
        "getCurrentNumberOfWeeksSelectedIndex",
        "setCurrentNumberOfWeeksSelectedIndex",
        "",
        "selectedTime",
        "J",
        "getSelectedTime",
        "()J",
        "setSelectedTime",
        "(J)V",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;",
        "courseTimeEntity",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;",
        "getCourseTimeEntity",
        "()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;",
        "setCourseTimeEntity",
        "(Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;)V",
        "",
        "showWeekend",
        "Z",
        "getShowWeekend",
        "()Z",
        "setShowWeekend",
        "(Z)V",
        "showAllWeek",
        "getShowAllWeek",
        "setShowAllWeek",
        "calendarId",
        "getCalendarId",
        "setCalendarId",
        "extensionJson",
        "getExtensionJson",
        "setExtensionJson",
        "dataParsed",
        "getDataParsed",
        "setDataParsed",
        "",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
        "eventList",
        "Ljava/util/List;",
        "getEventList",
        "()Ljava/util/List;",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "mCalendarEntity",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$Companion;

.field private static final TAG:Ljava/lang/String; = "CreateCourseTableViewModel"


# instance fields
.field private calendarId:J

.field private courseName:Ljava/lang/String;

.field private courseTimeEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

.field private currentNumberOfWeeksSelectedIndex:I

.field private dataParsed:Z

.field private final eventList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;"
        }
    .end annotation
.end field

.field private extensionJson:Ljava/lang/String;

.field private mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field private mPickerType:I

.field private mTotalWeeks:I

.field private selectedTime:J

.field private showAllWeek:Z

.field private showWeekend:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->Companion:Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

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
    const-string p1, ""

    .line 14
    .line 15
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->courseName:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v0, 0x12

    .line 18
    .line 19
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mTotalWeeks:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->currentNumberOfWeeksSelectedIndex:I

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->selectedTime:J

    .line 29
    .line 30
    const-wide/16 v0, -0x1

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->calendarId:J

    .line 33
    .line 34
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->extensionJson:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->eventList:Ljava/util/List;

    .line 42
    .line 43
    new-instance p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic access$getModel$p$s-554502259(Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;)Lme/goldze/mvvmhabit/base/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getCalendarId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->calendarId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCourseName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->courseName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCourseTimeEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->courseTimeEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentNumberOfWeeksSelectedIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->currentNumberOfWeeksSelectedIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDataParsed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->dataParsed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEventList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->eventList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExtensionJson()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->extensionJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMPickerType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mPickerType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMTotalWeeks()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mTotalWeeks:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSelectedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->selectedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShowAllWeek()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->showAllWeek:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getShowWeekend()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->showWeekend:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTableEntityJson()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->courseTimeEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 7
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;-><init>()V

    .line 10
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->createDefaultValue()V

    .line 13
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->courseTimeEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    :cond_0
    const/4 v1, 0x0

    .line 16
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->extensionJson:Ljava/lang/String;

    .line 20
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 26
    new-instance v0, Lcom/google/gson/Gson;

    .line 28
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 31
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->extensionJson:Ljava/lang/String;

    .line 33
    const-class v3, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 35
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 39
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 45
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 50
    :goto_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 60
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    move-object v1, v0

    .line 68
    :goto_3
    check-cast v1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 70
    new-instance v2, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 72
    iget-wide v3, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->selectedTime:J

    .line 74
    iget v5, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->currentNumberOfWeeksSelectedIndex:I

    .line 76
    iget v6, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mTotalWeeks:I

    .line 78
    iget-object v7, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->courseTimeEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 80
    iget-boolean v8, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->showWeekend:Z

    .line 82
    iget-boolean v9, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->showAllWeek:Z

    if-eqz v1, :cond_3

    .line 86
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getHasReminder()Z

    move-result p0

    :goto_4
    move v10, p0

    goto :goto_5

    :cond_3
    const/4 p0, 0x1

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_4

    .line 96
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getReminderTime()I

    move-result p0

    :goto_6
    move v11, p0

    goto :goto_7

    :cond_4
    const/16 p0, 0xf

    goto :goto_6

    .line 105
    :goto_7
    invoke-direct/range {v2 .. v11}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;-><init>(JIILcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;ZZZI)V

    .line 108
    invoke-static {v2}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 112
    const-string/jumbo v0, "toJson(...)"

    .line 114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final saveCourseTable()V
    .locals 11

    .line 1
    const-string v0, "oplus_course_default_calendar"

    .line 3
    const-string v1, ""

    .line 5
    const-string v2, "CreateCourseTableViewModel"

    .line 7
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getTableEntityJson()Ljava/lang/String;

    move-result-object v3

    .line 13
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 15
    invoke-virtual {v4, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarJsonExtensions(Ljava/lang/String;)V

    .line 18
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->extensionJson:Ljava/lang/String;

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string v6, "saveCourseTable, extensionJson: "

    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 37
    invoke-static {v2, v4}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->extensionJson:Ljava/lang/String;

    .line 42
    invoke-static {v4}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 48
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 50
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->extensionJson:Ljava/lang/String;

    .line 52
    invoke-static {v5}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->parseSysVersion(Ljava/lang/String;)J

    move-result-wide v5

    .line 56
    invoke-static {v4, v5, v6}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->putSysVersion(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    .line 63
    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 65
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->courseName:Ljava/lang/String;

    if-eqz v5, :cond_1

    .line 69
    invoke-static {v5}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v1

    .line 80
    :cond_2
    invoke-virtual {v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarDisplayName(Ljava/lang/String;)V

    .line 83
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 85
    invoke-virtual {v4, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setAccountName(Ljava/lang/String;)V

    .line 88
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 90
    const-string v5, "LOCAL"

    .line 92
    invoke-virtual {v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setAccountType(Ljava/lang/String;)V

    .line 95
    iget-object v4, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 97
    invoke-virtual {v4, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setOwnerAccount(Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    const/4 v4, 0x1

    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 107
    invoke-virtual {v0, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setDirty(Ljava/lang/Integer;)V

    .line 110
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 116
    invoke-virtual {v0, v5, v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setUpdateTime(J)V

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 123
    iget-wide v7, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->calendarId:J

    const-wide/16 v9, -0x1

    cmp-long v0, v7, v9

    const/4 v9, 0x2

    if-eqz v0, :cond_3

    .line 132
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 134
    invoke-virtual {v0, v7, v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setId(J)V

    .line 137
    iget-wide v7, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->calendarId:J

    .line 139
    new-instance v0, Lcom/google/gson/Gson;

    .line 141
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 144
    const-class v4, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 146
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 150
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 152
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 154
    invoke-static {v7, v8, v0, v3, v9}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->changeAllCourse(JLcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;I)V

    goto :goto_1

    .line 158
    :cond_3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v0

    .line 162
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    move-result v0

    xor-int/2addr v0, v4

    .line 167
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 169
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 171
    check-cast v4, Lj8/a;

    .line 173
    invoke-virtual {v4, v3, v0}, Lj8/a;->Q(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)I

    move-result v0

    int-to-long v7, v0

    .line 178
    invoke-virtual {v3, v7, v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setId(J)V

    .line 181
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    .line 186
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 188
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    const-string v6, "saveCourseTable, mCalendarEntity="

    .line 195
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 205
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->eventList:Ljava/util/List;

    .line 210
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 214
    invoke-static {v0, v3, v4}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->K0(IJ)V

    .line 217
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    const/4 v0, 0x0

    .line 220
    invoke-static {p0, v0, v9, v0}, Lcom/android/calendar/card/schooltimetable/sync/CourseCloudSyncUtils;->syncCourseCalendar$default(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 223
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 225
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 230
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 232
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 236
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 240
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 246
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 250
    new-instance v3, Ljava/lang/StringBuilder;

    .line 252
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    const-string v4, "saveCourseTable error:"

    .line 257
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 267
    invoke-static {v2, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    .line 276
    const-string/jumbo p0, "\u6570\u636e\u5e93\u4fdd\u5b58\u5f02\u5e38"

    .line 278
    :cond_4
    invoke-static {p0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->L0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final saveCoursesAndTable(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "courseTableJson"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "courseListJson"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "saveCoursesAndTable, courseTableJson="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "CreateCourseTableViewModel"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/google/gson/Gson;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 36
    .line 37
    .line 38
    const-class v1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 46
    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-wide v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->selectedTime:J

    .line 51
    .line 52
    invoke-virtual {v4, v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->setTermBeginTime(J)V

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->currentNumberOfWeeksSelectedIndex:I

    .line 56
    .line 57
    invoke-virtual {v4, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->setCurrentWeekNumber(I)V

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mTotalWeeks:I

    .line 61
    .line 62
    invoke-virtual {v4, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->setWeekNumberOfThisTerm(I)V

    .line 63
    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->showWeekend:Z

    .line 66
    .line 67
    invoke-virtual {v4, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->setShowWeekend(Z)V

    .line 68
    .line 69
    .line 70
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->showAllWeek:Z

    .line 71
    .line 72
    invoke-virtual {v4, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->setShowAllWeek(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->courseTimeEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 76
    .line 77
    invoke-virtual {v4, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->setCourseTableTime(Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    invoke-virtual {v4, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->setHasReminder(Z)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0xf

    .line 85
    .line 86
    invoke-virtual {v4, v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->setReminderTime(I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/google/gson/Gson;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarJsonExtensions(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->courseName:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    :cond_1
    const-string v0, ""

    .line 121
    .line 122
    :cond_2
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarDisplayName(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "oplus_course_default_calendar"

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setAccountName(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v2, "LOCAL"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setAccountType(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setOwnerAccount(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v1, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setDirty(Ljava/lang/Integer;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-virtual {v1, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setUpdateTime(J)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    new-instance v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    move-object v2, p0

    .line 164
    move-object v3, p2

    .line 165
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel$saveCoursesAndTable$1;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;Ljava/lang/String;Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lkotlin/coroutines/e;)V

    .line 166
    .line 167
    .line 168
    const/4 v9, 0x2

    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    move-object v5, p1

    .line 172
    move-object v8, v0

    .line 173
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final setCalendarId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->calendarId:J

    .line 2
    .line 3
    return-void
.end method

.method public final setCourseName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->courseName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCourseTimeEntity(Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->courseTimeEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentNumberOfWeeksSelectedIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->currentNumberOfWeeksSelectedIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDataParsed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->dataParsed:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setExtensionJson(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->extensionJson:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMPickerType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mPickerType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMTotalWeeks(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->mTotalWeeks:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->selectedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setShowAllWeek(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->showAllWeek:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowWeekend(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->showWeekend:Z

    .line 2
    .line 3
    return-void
.end method
