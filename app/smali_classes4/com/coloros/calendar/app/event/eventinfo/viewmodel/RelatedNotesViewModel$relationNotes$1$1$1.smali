.class final Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RelatedNotesViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.coloros.calendar.app.event.eventinfo.viewmodel.RelatedNotesViewModel$relationNotes$1$1$1"
    f = "RelatedNotesViewModel.kt"
    l = {
        0x62
    }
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
.field final synthetic $result:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
            ">;",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1;->$result:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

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
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1;->$result:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1;-><init>(Ljava/util/ArrayList;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1;->$result:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v1}, Lkotlinx/coroutines/flow/e;->a(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v3, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 39
    .line 40
    new-instance v4, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1$invokeSuspend$$inlined$map$1;

    .line 41
    .line 42
    invoke-direct {v4, v1, v3}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/c;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1$2;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct {v1, v3, p1, v5}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1$2;-><init>(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;Ljava/util/List;Lkotlin/coroutines/e;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/e;->J(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/c;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v3, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1$a;

    .line 58
    .line 59
    invoke-direct {v3, p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1$a;-><init>(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    iput v2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1$1$1;->label:I

    .line 63
    .line 64
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/c;->collect(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v0, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 72
    .line 73
    return-object p0
.end method
