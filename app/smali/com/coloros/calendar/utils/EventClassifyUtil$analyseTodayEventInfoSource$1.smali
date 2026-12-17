.class final Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfoSource$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventClassifyUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/utils/EventClassifyUtil;->t(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;)V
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
    c = "com.coloros.calendar.utils.EventClassifyUtil$analyseTodayEventInfoSource$1"
    f = "EventClassifyUtil.kt"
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
.field final synthetic $allEventsInfo:Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

.field label:I


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfoSource$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfoSource$1;->$allEventsInfo:Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 0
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
    new-instance p1, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfoSource$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfoSource$1;->$allEventsInfo:Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfoSource$1;-><init>(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfoSource$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfoSource$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfoSource$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfoSource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    iget v0, p0, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfoSource$1;->label:I

    if-nez v0, :cond_5

    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfoSource$1;->$allEventsInfo:Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 13
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    move-result-object p1

    .line 17
    iget-object p0, p0, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfoSource$1;->$allEventsInfo:Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->g()Ljava/util/ArrayList;

    move-result-object p0

    .line 23
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 25
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, 0x0

    .line 29
    new-array v2, v1, [Lkotlin/Pair;

    .line 31
    invoke-static {v2}, Lpantanal/foundation/utils/d;->a([Lkotlin/Pair;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 49
    check-cast v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 51
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v3}, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->g(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 64
    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v4, v4, 0x1

    .line 68
    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 70
    :cond_1
    invoke-static {}, Lj8/b;->a()Lj8/a;

    move-result-object v4

    .line 74
    iget-boolean v5, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsLocal:Z

    .line 76
    iget-wide v6, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 78
    invoke-virtual {v4, v5, v6, v7}, Lj8/a;->a(ZJ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v5

    .line 82
    sget-object v6, Lcom/coloros/calendar/utils/EventClassifyUtil;->a:Lcom/coloros/calendar/utils/EventClassifyUtil;

    .line 84
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    invoke-static {v6, v4, v3, v5}, Lcom/coloros/calendar/utils/EventClassifyUtil;->d(Lcom/coloros/calendar/utils/EventClassifyUtil;Lj8/a;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)Lcom/coloros/calendar/foundation/tracelib/EventSource;

    move-result-object v3

    .line 91
    sget-object v4, Lcom/coloros/calendar/foundation/tracelib/EventSource;->THIRD_PARTY_APP:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    if-ne v3, v4, :cond_2

    .line 95
    new-instance v4, Lcom/coloros/calendar/utils/EventClassifyUtil$a;

    .line 97
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/tracelib/EventSource;->getType()Ljava/lang/String;

    move-result-object v3

    .line 101
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getMutators()Ljava/lang/String;

    move-result-object v5

    .line 105
    invoke-static {v6, v5}, Lcom/coloros/calendar/utils/EventClassifyUtil;->f(Lcom/coloros/calendar/utils/EventClassifyUtil;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 109
    invoke-direct {v4, v3, v5}, Lcom/coloros/calendar/utils/EventClassifyUtil$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 113
    :cond_2
    new-instance v4, Lcom/coloros/calendar/utils/EventClassifyUtil$a;

    .line 115
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/tracelib/EventSource;->getType()Ljava/lang/String;

    move-result-object v5

    .line 119
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/tracelib/EventSource;->getSubType()Ljava/lang/String;

    move-result-object v3

    .line 123
    invoke-direct {v4, v5, v3}, Lcom/coloros/calendar/utils/EventClassifyUtil$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    :goto_1
    invoke-static {v1}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v3

    .line 130
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 134
    check-cast v3, Ljava/lang/Number;

    .line 136
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    .line 142
    invoke-static {v3}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v3

    .line 146
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 150
    :cond_3
    sget-object p0, Lcom/coloros/calendar/utils/EventClassifyUtil;->a:Lcom/coloros/calendar/utils/EventClassifyUtil;

    .line 152
    invoke-static {p0, v2}, Lcom/coloros/calendar/utils/EventClassifyUtil;->c(Lcom/coloros/calendar/utils/EventClassifyUtil;Ljava/util/Map;)V

    .line 155
    iget p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 157
    invoke-static {p0}, Lcom/coloros/calendar/utils/EventClassifyUtil;->r(I)V

    .line 160
    invoke-static {v2}, Lcom/coloros/calendar/utils/EventClassifyUtil;->n(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 163
    new-instance p0, Ljava/util/ArrayList;

    .line 165
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 168
    invoke-static {}, Lcom/coloros/calendar/utils/EventClassifyUtil;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    .line 172
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 176
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 180
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 186
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 190
    check-cast v0, Ljava/util/Map$Entry;

    .line 192
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    .line 196
    check-cast v1, Lcom/coloros/calendar/utils/EventClassifyUtil$a;

    .line 198
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/Number;

    .line 204
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 208
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 210
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 213
    const-string/jumbo v3, "type"

    .line 215
    invoke-virtual {v1}, Lcom/coloros/calendar/utils/EventClassifyUtil$a;->b()Ljava/lang/String;

    move-result-object v4

    .line 219
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    const-string/jumbo v3, "sub_type"

    .line 224
    invoke-virtual {v1}, Lcom/coloros/calendar/utils/EventClassifyUtil$a;->a()Ljava/lang/String;

    move-result-object v1

    .line 228
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    const-string/jumbo v1, "times"

    .line 233
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 237
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 244
    :cond_4
    invoke-static {}, Lcom/coloros/calendar/utils/EventClassifyUtil;->h()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    .line 248
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 251
    invoke-static {}, Lcom/coloros/calendar/utils/EventClassifyUtil;->h()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    .line 255
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 258
    sget-object p0, Lcom/coloros/calendar/utils/EventClassifyUtil;->a:Lcom/coloros/calendar/utils/EventClassifyUtil;

    .line 260
    invoke-static {p0}, Lcom/coloros/calendar/utils/EventClassifyUtil;->m(Lcom/coloros/calendar/utils/EventClassifyUtil;)V

    .line 263
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 266
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 268
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 270
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 273
    throw p0
.end method
