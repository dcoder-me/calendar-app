.class final Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$loadDataForLongDelete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MultipleEventInfoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;->loadDataForLongDelete(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.coloros.calendar.app.event.eventinfo.MultipleEventInfoViewModel$loadDataForLongDelete$1"
    f = "MultipleEventInfoViewModel.kt"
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
.field final synthetic $agendaInfoItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/agenda/ui/l;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;",
            ">;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/agenda/ui/l;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;",
            ">;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$loadDataForLongDelete$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$loadDataForLongDelete$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$loadDataForLongDelete$1;->$agendaInfoItems:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$loadDataForLongDelete$1;->$callBack:Lkotlin/jvm/functions/Function1;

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
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$loadDataForLongDelete$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$loadDataForLongDelete$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$loadDataForLongDelete$1;->$agendaInfoItems:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$loadDataForLongDelete$1;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$loadDataForLongDelete$1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$loadDataForLongDelete$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$loadDataForLongDelete$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$loadDataForLongDelete$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$loadDataForLongDelete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$loadDataForLongDelete$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$loadDataForLongDelete$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$loadDataForLongDelete$1;->$agendaInfoItems:Ljava/util/List;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel$loadDataForLongDelete$1;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/MultipleEventInfoViewModel;->loadDataWithCallBack(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method
