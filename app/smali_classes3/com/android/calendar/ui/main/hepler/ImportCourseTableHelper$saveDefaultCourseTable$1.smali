.class final Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$saveDefaultCourseTable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ImportCourseTableHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->J(ZZ)V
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
    c = "com.android.calendar.ui.main.hepler.ImportCourseTableHelper$saveDefaultCourseTable$1"
    f = "ImportCourseTableHelper.kt"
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

.field final synthetic $isOcrPageAdd:Z

.field final synthetic $showTips:Z

.field label:I


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;ZZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "ZZ",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$saveDefaultCourseTable$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$saveDefaultCourseTable$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$saveDefaultCourseTable$1;->$showTips:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$saveDefaultCourseTable$1;->$isOcrPageAdd:Z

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
    new-instance p1, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$saveDefaultCourseTable$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$saveDefaultCourseTable$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$saveDefaultCourseTable$1;->$showTips:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$saveDefaultCourseTable$1;->$isOcrPageAdd:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$saveDefaultCourseTable$1;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;ZZLkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$saveDefaultCourseTable$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$saveDefaultCourseTable$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$saveDefaultCourseTable$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$saveDefaultCourseTable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$saveDefaultCourseTable$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    xor-int/2addr v0, v1

    .line 25
    iget-object v2, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$saveDefaultCourseTable$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 26
    .line 27
    invoke-virtual {p1, v2, v0}, Lj8/a;->Q(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v3, p1

    .line 32
    invoke-virtual {v2, v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setId(J)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$saveDefaultCourseTable$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {p1, v0, v2, v0}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->changeDefaultCalendar$default(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/util/List;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$saveDefaultCourseTable$1;->$showTips:Z

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    sget-object p1, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v3, "is_need_tips"

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-static {v1}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$saveDefaultCourseTable$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 68
    .line 69
    invoke-static {p1, v0, v2, v0}, Lcom/android/calendar/card/schooltimetable/sync/CourseCloudSyncUtils;->syncCourseCalendar$default(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$saveDefaultCourseTable$1;->$isOcrPageAdd:Z

    .line 73
    .line 74
    const-string p1, "1"

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    const-string p0, "4"

    .line 79
    .line 80
    invoke-static {p0, p1, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->v1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string p0, "6"

    .line 85
    .line 86
    invoke-static {p0, p1, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->v1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method
