.class final Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OtherAccountViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.ui.main.mine.othercalendaraccount.OtherAccountViewModel$unSubscribeUrlCalendar$1$1"
    f = "OtherAccountViewModel.kt"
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

.field final synthetic $isLocal:Z

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;ZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$1;->$isLocal:Z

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
    new-instance p1, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$1;->$isLocal:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$1;-><init>(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;ZLkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->access$getModel$p$s-254256409(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;)Lme/goldze/mvvmhabit/base/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lj8/a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    new-instance v2, Li8/i;

    .line 26
    .line 27
    invoke-direct {v2}, Li8/i;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Li8/i;->getType()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$1;->$isLocal:Z

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1, v2, p0}, Lj8/a;->P(JIZ)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method
