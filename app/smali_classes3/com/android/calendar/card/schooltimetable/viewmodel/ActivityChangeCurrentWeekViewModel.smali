.class public final Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "ActivityChangeCurrentWeekViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR\"\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\r\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011R\"\u0010\u0015\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\r\u001a\u0004\u0008\u0016\u0010\u000f\"\u0004\u0008\u0017\u0010\u0011R\"\u0010\u0019\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR(\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "model",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "Lkotlin/w;",
        "changeTermBeginTime",
        "()V",
        "",
        "termBeginTime",
        "J",
        "getTermBeginTime",
        "()J",
        "setTermBeginTime",
        "(J)V",
        "calendarId",
        "getCalendarId",
        "setCalendarId",
        "originTime",
        "getOriginTime",
        "setOriginTime",
        "",
        "weekNumber",
        "I",
        "getWeekNumber",
        "()I",
        "setWeekNumber",
        "(I)V",
        "",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
        "courseList",
        "Ljava/util/List;",
        "getCourseList",
        "()Ljava/util/List;",
        "setCourseList",
        "(Ljava/util/List;)V",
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
.field private calendarId:J

.field private courseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;"
        }
    .end annotation
.end field

.field private originTime:J

.field private termBeginTime:J

.field private weekNumber:I


# direct methods
.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 1

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->termBeginTime:J

    .line 19
    .line 20
    const-wide/16 p1, -0x1

    .line 21
    .line 22
    iput-wide p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->calendarId:J

    .line 23
    .line 24
    iput-wide p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->originTime:J

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->weekNumber:I

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->courseList:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic access$getModel$p$s-1523935402(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;)Lme/goldze/mvvmhabit/base/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final changeTermBeginTime()V
    .locals 6

    .line 1
    sget-object v0, Lkotlinx/coroutines/j1;->a:Lkotlinx/coroutines/j1;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v3, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel$changeTermBeginTime$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v3, p0, v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel$changeTermBeginTime$1;-><init>(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;Lkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getCalendarId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->calendarId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCourseList()Ljava/util/List;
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
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->courseList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOriginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->originTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTermBeginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->termBeginTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWeekNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->weekNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public final setCalendarId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->calendarId:J

    .line 2
    .line 3
    return-void
.end method

.method public final setCourseList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->courseList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setOriginTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->originTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTermBeginTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->termBeginTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setWeekNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->weekNumber:I

    .line 2
    .line 3
    return-void
.end method
