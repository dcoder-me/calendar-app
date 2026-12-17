.class final Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CreateCalendarViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->z()V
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
    c = "com.coloros.calendar.app.calendar.createcalendar.CreateCalendarViewModel$save$2"
    f = "CreateCalendarViewModel.kt"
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
.field final synthetic $isLocal:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;ZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;->this$0:Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;->$isLocal:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic h(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;->invokeSuspend$lambda$1(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Ljava/lang/Object;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;->invokeSuspend$lambda$0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Ljava/lang/Object;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Ljava/lang/Object;)Lkotlin/w;
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2$iSingleBackup$1$1;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {v3, p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2$iSingleBackup$1$1;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Z)Lkotlin/w;
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->h(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;)Lme/goldze/mvvmhabit/base/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lj8/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->l()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, p1}, Lj8/a;->Y(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;IZ)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v6, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2$iSingleBackup$2$1;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-direct {v6, p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2$iSingleBackup$2$1;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Lkotlin/coroutines/e;)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 42
    .line 43
    return-object p0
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
    new-instance v0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;->this$0:Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;->$isLocal:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;ZLkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lkotlinx/coroutines/i0;

    .line 15
    .line 16
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17
    .line 18
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2$1;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;->this$0:Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v3, p1, v1, v2}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Lkotlin/coroutines/e;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/android/calendar/cloudkit/CloudkitHelper;->a:Lcom/android/calendar/cloudkit/CloudkitHelper;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;->this$0:Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->l()Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 48
    .line 49
    iget-boolean v2, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;->$isLocal:Z

    .line 50
    .line 51
    iget-object v3, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;->this$0:Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 52
    .line 53
    new-instance v4, Lcom/coloros/calendar/app/calendar/createcalendar/b0;

    .line 54
    .line 55
    invoke-direct {v4, v3}, Lcom/coloros/calendar/app/calendar/createcalendar/b0;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;->this$0:Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 59
    .line 60
    iget-boolean v5, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;->$isLocal:Z

    .line 61
    .line 62
    new-instance v6, Lcom/coloros/calendar/app/calendar/createcalendar/c0;

    .line 63
    .line 64
    invoke-direct {v6, v3, v5}, Lcom/coloros/calendar/app/calendar/createcalendar/c0;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v4, v6}, Lcom/android/calendar/cloudkit/CloudkitHelper;->h(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lab/e;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;->this$0:Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->l()Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 82
    .line 83
    iget-boolean p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;->$isLocal:Z

    .line 84
    .line 85
    invoke-virtual {v0, v2, p0, v1}, Lcom/android/calendar/cloudkit/CloudkitHelper;->D(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;ZLab/e;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x1

    .line 89
    iput-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 90
    .line 91
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method
