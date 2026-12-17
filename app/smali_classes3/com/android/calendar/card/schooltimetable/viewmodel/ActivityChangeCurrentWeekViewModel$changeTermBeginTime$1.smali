.class final Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel$changeTermBeginTime$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ActivityChangeCurrentWeekViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->changeTermBeginTime()V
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
    c = "com.android.calendar.card.schooltimetable.viewmodel.ActivityChangeCurrentWeekViewModel$changeTermBeginTime$1"
    f = "ActivityChangeCurrentWeekViewModel.kt"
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
.field label:I

.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel$changeTermBeginTime$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel$changeTermBeginTime$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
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
    new-instance p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel$changeTermBeginTime$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel$changeTermBeginTime$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel$changeTermBeginTime$1;-><init>(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel$changeTermBeginTime$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel$changeTermBeginTime$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel$changeTermBeginTime$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel$changeTermBeginTime$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel$changeTermBeginTime$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel$changeTermBeginTime$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->getCalendarId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long p1, v0, v2

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    xor-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel$changeTermBeginTime$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->access$getModel$p$s-1523935402(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;)Lme/goldze/mvvmhabit/base/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lj8/a;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel$changeTermBeginTime$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->getCalendarId()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-virtual {v0, v1, v2, p1}, Lj8/a;->r(JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel$changeTermBeginTime$1;->this$0:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;

    .line 61
    .line 62
    new-instance v1, Lcom/google/gson/Gson;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 65
    .line 66
    .line 67
    const-class v2, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->getTermBeginTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    invoke-virtual {v0, v1, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->setTermBeginTime(J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->getCalendarId()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    const/4 p0, 0x2

    .line 87
    invoke-static {v1, v2, v0, p1, p0}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->changeAllCourse(JLcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method
