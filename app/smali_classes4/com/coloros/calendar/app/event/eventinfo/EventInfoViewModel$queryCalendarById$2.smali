.class final Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventInfoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->queryCalendarById(JZZLkotlin/coroutines/e;)Ljava/lang/Object;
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
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.app.event.eventinfo.EventInfoViewModel$queryCalendarById$2"
    f = "EventInfoViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "kotlin.jvm.PlatformType",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $calendarId:J

.field final synthetic $isLocalCalendar:Z

.field final synthetic $queryPersonalData:Z

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;JZZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;",
            "JZZ",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;->$calendarId:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;->$isLocalCalendar:Z

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;->$queryPersonalData:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 7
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
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;->$calendarId:J

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;->$isLocalCalendar:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;->$queryPersonalData:Z

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;JZZLkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->access$getModel$p$s-968175076(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)Lme/goldze/mvvmhabit/base/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lj8/a;

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;->$calendarId:J

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;->$isLocalCalendar:Z

    .line 22
    .line 23
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$queryCalendarById$2;->$queryPersonalData:Z

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2, p0}, Lj8/a;->o(JZZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method
