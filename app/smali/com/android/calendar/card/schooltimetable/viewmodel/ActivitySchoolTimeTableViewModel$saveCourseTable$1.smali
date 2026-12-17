.class final Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel$saveCourseTable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ActivitySchoolTimeTableViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->saveCourseTable(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.android.calendar.card.schooltimetable.viewmodel.ActivitySchoolTimeTableViewModel$saveCourseTable$1"
    f = "ActivitySchoolTimeTableViewModel.kt"
    l = {}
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
.field final synthetic $calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field final synthetic $courseTableJson:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel$saveCourseTable$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel$saveCourseTable$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel$saveCourseTable$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel$saveCourseTable$1;->$courseTableJson:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 3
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
    new-instance v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel$saveCourseTable$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel$saveCourseTable$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel$saveCourseTable$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel$saveCourseTable$1;->$courseTableJson:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel$saveCourseTable$1;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel$saveCourseTable$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel$saveCourseTable$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel$saveCourseTable$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel$saveCourseTable$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel$saveCourseTable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, ""

    .line 3
    const-string v1, "EventInfoViewModel"

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 8
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel$saveCourseTable$1;->label:I

    if-nez v2, :cond_5

    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel$saveCourseTable$1;->L$0:Ljava/lang/Object;

    .line 17
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 19
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel$saveCourseTable$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 21
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel$saveCourseTable$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 23
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel$saveCourseTable$1;->$courseTableJson:Ljava/lang/String;

    .line 25
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 27
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    move-result-object v4

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    const-string v6, "saveCourseTable(): "

    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string p1, ", calendarEntity="

    .line 46
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    const-string p1, ", courseList="

    .line 54
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 64
    invoke-static {v1, p1}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->getCourseList()Ljava/util/List;

    move-result-object v4

    .line 76
    check-cast v4, Ljava/util/Collection;

    .line 78
    invoke-interface {p1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 81
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v4

    .line 85
    invoke-static {v4}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 95
    invoke-static {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;->access$getModel$p$s1079701606(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;)Lme/goldze/mvvmhabit/base/c;

    move-result-object v3

    .line 99
    check-cast v3, Lj8/a;

    .line 101
    invoke-virtual {v3, v2, v4}, Lj8/a;->Q(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)I

    move-result v3

    int-to-long v7, v3

    .line 106
    invoke-virtual {v2, v7, v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setId(J)V

    .line 109
    new-instance v3, Lcom/google/gson/Gson;

    .line 111
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 114
    const-class v7, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 116
    invoke-virtual {v3, p0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 120
    check-cast p0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 122
    invoke-static {}, Lj8/b;->a()Lj8/a;

    move-result-object v3

    .line 126
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 130
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    .line 137
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 141
    check-cast v8, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 143
    new-instance v10, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 145
    invoke-direct {v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;-><init>()V

    .line 148
    invoke-virtual {v8}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCourseName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    .line 154
    invoke-static {v11}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    .line 158
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    move-object v11, v0

    .line 168
    :cond_1
    invoke-virtual {v10, v11}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setTitle(Ljava/lang/String;)V

    .line 171
    invoke-virtual {v8}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getRoom()Ljava/lang/String;

    move-result-object v11

    .line 175
    invoke-virtual {v10, v11}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventLocation(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v8}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTeacher()Ljava/lang/String;

    move-result-object v11

    .line 182
    invoke-virtual {v10, v11}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDescription(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v10, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 188
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    move-result-wide v11

    .line 192
    invoke-static {v11, v12, p0, v10, v8}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->buildEventByCourseEntity(JLcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    const/4 v8, 0x0

    .line 196
    invoke-virtual {v3, v10, v9, v8, v4}, Lj8/a;->g(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;IZ)Z

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    .line 201
    invoke-static {v2, v9, p0, v9}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->changeDefaultCalendar$default(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/util/List;ILjava/lang/Object;)V

    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    .line 209
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 213
    invoke-static {p1, v3, v4}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->K0(IJ)V

    .line 216
    invoke-static {v2, v9, p0, v9}, Lcom/android/calendar/card/schooltimetable/sync/CourseCloudSyncUtils;->syncCourseCalendar$default(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 219
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 221
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 226
    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 228
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 232
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 236
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 242
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 248
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    const-string v3, "saveCourseTable error:"

    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 263
    invoke-static {v1, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    .line 272
    const-string/jumbo p0, "\u6570\u636e\u5e93\u4fdd\u5b58\u5f02\u5e38"

    .line 274
    :cond_3
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->L0(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    :cond_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 280
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 282
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 284
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    throw p0
.end method
