.class final Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;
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
    c = "com.coloros.calendar.app.event.suggest.model.EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2"
    f = "EventAndTaskSuggestModel.kt"
    l = {
        0x76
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
.field final synthetic $ignoreCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $needInsert:Z

.field final synthetic $taskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/suggest/f;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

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
            "Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;->$taskList:Ljava/util/List;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;->$needInsert:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;->$ignoreCount:Lkotlin/jvm/internal/Ref$IntRef;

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
    new-instance p1, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;->$taskList:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;->$needInsert:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;->$ignoreCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;-><init>(Ljava/util/List;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;->label:I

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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;->$taskList:Ljava/util/List;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v3, 0xa

    .line 39
    .line 40
    invoke-static {p1, v3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/coloros/calendar/app/event/suggest/f;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/suggest/f;->f()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-static {v3, v4}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;->$taskList:Ljava/util/List;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/coloros/calendar/app/event/suggest/f;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/coloros/calendar/app/event/suggest/f;->k()Lcom/coloros/calendar/app/event/suggest/dao/b;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    sget-object p1, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->a:Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->m(Ljava/util/List;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    iget-boolean v4, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;->$needInsert:Z

    .line 119
    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    iget-object v4, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;->$ignoreCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 123
    .line 124
    iget v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    add-int/2addr v5, v6

    .line 131
    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 132
    .line 133
    :cond_5
    iget-boolean v4, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;->$needInsert:Z

    .line 134
    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    iput-object v3, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    iput v2, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;->label:I

    .line 142
    .line 143
    invoke-virtual {p1, v3, p0}, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->g(Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_6

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_6
    move-object p0, v3

    .line 151
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-lez p0, :cond_7

    .line 164
    .line 165
    const-string p1, "1"

    .line 166
    .line 167
    invoke-static {p1, p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->D3(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    :cond_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 171
    .line 172
    return-object p0
.end method
