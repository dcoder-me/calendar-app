.class final Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CreateEventViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.event.CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1"
    f = "CreateEventViewModel.kt"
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
.field final synthetic $editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

.field final synthetic $modifyWhich:I

.field final synthetic $oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/event/CreateEventViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ILkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/event/CreateEventViewModel;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            "I",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;->$oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 6
    .line 7
    iput p4, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;->$modifyWhich:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 6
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
    new-instance v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;->$oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 8
    .line 9
    iget v4, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;->$modifyWhich:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ILkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;->$oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 16
    .line 17
    iget p0, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$saveEventDeferred$1;->$modifyWhich:I

    .line 18
    .line 19
    invoke-static {p1, v0, v1, p0}, Lcom/android/calendar/event/CreateEventViewModel;->access$saveEvent(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method
