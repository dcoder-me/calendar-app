.class final Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventInfoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.app.event.eventinfo.EventInfoViewModel$saveEventAsync$1$result$1"
    f = "EventInfoViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Ljava/lang/Object;"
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

.field final synthetic this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ILkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            "I",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->$oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 6
    .line 7
    iput p4, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->$modifyWhich:I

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
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->$oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 8
    .line 9
    iget v4, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->$modifyWhich:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ILkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/android/calendar/event/CreateEventViewModel;->Companion:Lcom/android/calendar/event/CreateEventViewModel$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel$a;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lcom/android/calendar/event/w2;->a:Lcom/android/calendar/event/w2$a;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p1, v1, v2}, Lcom/android/calendar/event/w2$a;->t(J)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    move-object v3, p1

    .line 37
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarLocalGlobalId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->access$getModel$p$s-968175076(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)Lme/goldze/mvvmhabit/base/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lj8/a;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarLocalGlobalId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v1, v9}, Lj8/a;->z(Ljava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    move p1, v9

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p1, 0x0

    .line 69
    :goto_0
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->access$getModel$p$s-968175076(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)Lme/goldze/mvvmhabit/base/c;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lj8/a;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->$oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 80
    .line 81
    iget v5, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->$modifyWhich:I

    .line 82
    .line 83
    invoke-virtual {v1, v2, v4, v5, p1}, Lj8/a;->g(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;IZ)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel$a;->a()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    sget-object v0, Lcom/android/calendar/event/w2;->a:Lcom/android/calendar/event/w2$a;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    iget-object v4, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 104
    .line 105
    iget-object v5, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->$oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 106
    .line 107
    iget v6, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;->$modifyWhich:I

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    move-object v7, v3

    .line 111
    invoke-virtual/range {v0 .. v8}, Lcom/android/calendar/event/w2$a;->A(JLjava/util/List;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ILjava/util/List;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v9, p1

    .line 116
    :goto_1
    invoke-static {v9}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_0
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v0, "saveEventAsync, error = "

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-string p1, "EventInfoViewModel"

    .line 145
    .line 146
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-wide/16 p0, 0x0

    .line 150
    .line 151
    invoke-static {p0, p1}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 159
    .line 160
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0
.end method
