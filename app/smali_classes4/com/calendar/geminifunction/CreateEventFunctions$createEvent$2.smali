.class final Lcom/calendar/geminifunction/CreateEventFunctions$createEvent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CreateEventFunctions.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/calendar/geminifunction/CreateEventFunctions;->createEvent(Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
        "Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.calendar.geminifunction.CreateEventFunctions$createEvent$2"
    f = "CreateEventFunctions.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $appFunctionContext:Lcom/google/android/appfunctions/AppFunctionContext;

.field final synthetic $createEventParams:Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;

.field label:I

.field final synthetic this$0:Lcom/calendar/geminifunction/CreateEventFunctions;


# direct methods
.method public constructor <init>(Lcom/calendar/geminifunction/CreateEventFunctions;Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/calendar/geminifunction/CreateEventFunctions;",
            "Lcom/google/android/appfunctions/AppFunctionContext;",
            "Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/calendar/geminifunction/CreateEventFunctions$createEvent$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/calendar/geminifunction/CreateEventFunctions$createEvent$2;->this$0:Lcom/calendar/geminifunction/CreateEventFunctions;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/calendar/geminifunction/CreateEventFunctions$createEvent$2;->$appFunctionContext:Lcom/google/android/appfunctions/AppFunctionContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/calendar/geminifunction/CreateEventFunctions$createEvent$2;->$createEventParams:Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;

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
    new-instance p1, Lcom/calendar/geminifunction/CreateEventFunctions$createEvent$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/calendar/geminifunction/CreateEventFunctions$createEvent$2;->this$0:Lcom/calendar/geminifunction/CreateEventFunctions;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/calendar/geminifunction/CreateEventFunctions$createEvent$2;->$appFunctionContext:Lcom/google/android/appfunctions/AppFunctionContext;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/calendar/geminifunction/CreateEventFunctions$createEvent$2;->$createEventParams:Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/calendar/geminifunction/CreateEventFunctions$createEvent$2;-><init>(Lcom/calendar/geminifunction/CreateEventFunctions;Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/calendar/geminifunction/CreateEventFunctions$createEvent$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/calendar/geminifunction/CreateEventFunctions$createEvent$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/calendar/geminifunction/CreateEventFunctions$createEvent$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/calendar/geminifunction/CreateEventFunctions$createEvent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/calendar/geminifunction/CreateEventFunctions$createEvent$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/calendar/geminifunction/CreateEventFunctions$createEvent$2;->this$0:Lcom/calendar/geminifunction/CreateEventFunctions;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/calendar/geminifunction/CreateEventFunctions$createEvent$2;->$appFunctionContext:Lcom/google/android/appfunctions/AppFunctionContext;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/calendar/geminifunction/CreateEventFunctions$createEvent$2;->$createEventParams:Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;

    .line 16
    .line 17
    invoke-static {p1, v0, p0}, Lcom/calendar/geminifunction/CreateEventFunctions;->a(Lcom/calendar/geminifunction/CreateEventFunctions;Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;)Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method
