.class public final Lcom/coloros/calendar/app/event/suggest/model/EventsSuggestModel;
.super Lcom/coloros/calendar/app/event/suggest/model/AbsSuggestModel;
.source "EventsSuggestModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/suggest/model/EventsSuggestModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ(\u0010\u000f\u001a\u00020\u00072\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\rH\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/suggest/model/EventsSuggestModel;",
        "Lcom/coloros/calendar/app/event/suggest/model/AbsSuggestModel;",
        "Lkotlinx/coroutines/i0;",
        "scope",
        "<init>",
        "(Lkotlinx/coroutines/i0;)V",
        "Lkotlinx/coroutines/flow/c;",
        "Lkotlin/w;",
        "c",
        "()Lkotlinx/coroutines/flow/c;",
        "",
        "Lcom/coloros/calendar/app/event/suggest/f;",
        "suggestList",
        "",
        "needInsert",
        "f",
        "(Ljava/util/List;ZLkotlin/coroutines/e;)Ljava/lang/Object;",
        "b",
        "(Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "e",
        "a",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final e:Lcom/coloros/calendar/app/event/suggest/model/EventsSuggestModel$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/suggest/model/EventsSuggestModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/event/suggest/model/EventsSuggestModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/event/suggest/model/EventsSuggestModel;->e:Lcom/coloros/calendar/app/event/suggest/model/EventsSuggestModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/i0;)V
    .locals 1

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/event/suggest/model/AbsSuggestModel;-><init>(Lkotlinx/coroutines/i0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b(Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "EventsSuggestModel"

    .line 2
    .line 3
    const-string v1, "queryAllValidSuggestEvents"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/coloros/calendar/app/event/suggest/model/EventsSuggestModel$queryAllValidSuggest$2;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lcom/coloros/calendar/app/event/suggest/model/EventsSuggestModel$queryAllValidSuggest$2;-><init>(Lcom/coloros/calendar/app/event/suggest/model/EventsSuggestModel;Lkotlin/coroutines/e;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 30
    .line 31
    return-object p0
.end method

.method public c()Lkotlinx/coroutines/flow/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/c<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/coloros/calendar/app/event/suggest/model/EventsSuggestModel$registerDBEventsChangedFlow$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/coloros/calendar/app/event/suggest/model/EventsSuggestModel$registerDBEventsChangedFlow$1;-><init>(Lkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lkotlinx/coroutines/flow/e;->f(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public f(Ljava/util/List;ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/suggest/f;",
            ">;Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz p0, :cond_8

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 p3, 0xa

    .line 19
    .line 20
    invoke-static {p1, p3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/coloros/calendar/app/event/suggest/f;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/suggest/f;->f()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/coloros/calendar/app/event/suggest/f;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/suggest/f;->k()Lcom/coloros/calendar/app/event/suggest/dao/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    sget-object p1, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->a:Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->l(Ljava/util/List;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    const/4 v0, 0x0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    if-nez p2, :cond_4

    .line 96
    .line 97
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move v1, v0

    .line 103
    :goto_2
    if-eqz p2, :cond_5

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1, p3}, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->f(Ljava/util/List;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    :cond_5
    if-lez v1, :cond_6

    .line 118
    .line 119
    const-string p0, "200144906"

    .line 120
    .line 121
    invoke-static {p0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->B3(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    :cond_6
    if-lez v0, :cond_7

    .line 125
    .line 126
    const-string p0, "0"

    .line 127
    .line 128
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->D3(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    :cond_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 135
    .line 136
    return-object p0
.end method
