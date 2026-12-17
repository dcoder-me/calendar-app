.class final Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$isLocal$1;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.ui.main.mine.othercalendaraccount.OtherAccountViewModel$unSubscribeUrlCalendar$1$isLocal$1"
    f = "OtherAccountViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Z"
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

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$isLocal$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$isLocal$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$isLocal$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 1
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
    new-instance p1, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$isLocal$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$isLocal$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$isLocal$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$isLocal$1;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$isLocal$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$isLocal$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$isLocal$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$isLocal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$isLocal$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$isLocal$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$isLocal$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->access$getModel$p$s-254256409(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;)Lme/goldze/mvvmhabit/base/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lj8/a;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$unSubscribeUrlCalendar$1$isLocal$1;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0, v0}, Lj8/a;->z(Ljava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :cond_1
    :goto_0
    invoke-static {v0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method
