.class final Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CreateEventViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.event.CreateEventViewModel$initTimeZone$1$1"
    f = "CreateEventViewModel.kt"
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
.field final synthetic $isRestore:Z

.field label:I

.field final synthetic this$0:Lcom/android/calendar/event/CreateEventViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/CreateEventViewModel;ZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/event/CreateEventViewModel;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;->$isRestore:Z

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
    new-instance p1, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;->$isRestore:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;-><init>(Lcom/android/calendar/event/CreateEventViewModel;ZLkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;->$isRestore:Z

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMOldEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getInstanceStart()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setInstanceStart(J)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMOldEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getInstanceEnd()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setInstanceEnd(J)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getInstanceStart()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDtstart(Ljava/lang/Long;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventViewModel$initTimeZone$1$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getInstanceEnd()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-static {v0, v1}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDtend(Ljava/lang/Long;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 117
    .line 118
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method
