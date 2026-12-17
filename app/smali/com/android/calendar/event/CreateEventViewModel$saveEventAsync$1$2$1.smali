.class final Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CreateEventViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.event.CreateEventViewModel$saveEventAsync$1$2$1"
    f = "CreateEventViewModel.kt"
    l = {
        0x5d2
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
.field final synthetic $editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

.field final synthetic $modifyWhich:I

.field final synthetic $oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/event/CreateEventViewModel;


# direct methods
.method public constructor <init>(ILcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/android/calendar/event/CreateEventViewModel;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->$modifyWhich:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->$oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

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
    new-instance v0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->$modifyWhich:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->$oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;-><init>(ILcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->label:I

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
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->$modifyWhich:I

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-ne p1, v1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v3, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/android/calendar/event/CreateEventViewModel;->getMOldEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {p1, v1, v3}, Lcom/android/calendar/event/CreateEventViewModel;->access$isFirstEventInSeries(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->$oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 56
    .line 57
    filled-new-array {p1}, [Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lkotlin/collections/u;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v1, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 67
    .line 68
    filled-new-array {v1, p1}, [Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lkotlin/collections/u;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 78
    .line 79
    filled-new-array {p1}, [Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lkotlin/collections/u;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 89
    .line 90
    filled-new-array {p1}, [Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lkotlin/collections/u;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_0
    iget-object v1, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getNeedSyncCloud()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-static {}, Lcom/coloros/calendar/utils/SyncInterfaceHelper;->b()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    iget-object v1, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->isLocal()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v1, v3, p1}, Lcom/android/calendar/event/CreateEventViewModel;->access$cloudSyncBackup(Lcom/android/calendar/event/CreateEventViewModel;ZLjava/util/ArrayList;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->this$0:Lcom/android/calendar/event/CreateEventViewModel;

    .line 122
    .line 123
    iput v2, p0, Lcom/android/calendar/event/CreateEventViewModel$saveEventAsync$1$2$1;->label:I

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Lcom/android/calendar/event/CreateEventViewModel;->finishActivity(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v0, :cond_6

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 133
    .line 134
    return-object p0
.end method
