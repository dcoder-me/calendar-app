.class final Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventAndTaskSuggestModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.coloros.calendar.app.event.suggest.model.EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1"
    f = "EventAndTaskSuggestModel.kt"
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
.field final synthetic $eventList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/suggest/f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ignoreCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $needInsert:Z

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/suggest/f;",
            ">;Z",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;->$eventList:Ljava/util/List;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;->$needInsert:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;->$ignoreCount:Lkotlin/jvm/internal/Ref$IntRef;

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
    new-instance p1, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;->$eventList:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;->$needInsert:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;->$ignoreCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;-><init>(Ljava/util/List;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;->$eventList:Ljava/util/List;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/coloros/calendar/app/event/suggest/f;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/suggest/f;->f()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-static {v1, v2}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;->$eventList:Ljava/util/List;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/coloros/calendar/app/event/suggest/f;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/suggest/f;->k()Lcom/coloros/calendar/app/event/suggest/dao/b;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    sget-object p1, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->a:Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->l(Ljava/util/List;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-boolean v2, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;->$needInsert:Z

    .line 98
    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    iget-object v2, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;->$ignoreCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 102
    .line 103
    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    add-int/2addr v3, v4

    .line 110
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 111
    .line 112
    :cond_3
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;->$needInsert:Z

    .line 113
    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->f(Ljava/util/List;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-lez p0, :cond_4

    .line 129
    .line 130
    const-string p1, "0"

    .line 131
    .line 132
    invoke-static {p1, p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->D3(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    :cond_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 141
    .line 142
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0
.end method
