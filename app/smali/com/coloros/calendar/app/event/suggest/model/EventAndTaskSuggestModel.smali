.class public final Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;
.super Lcom/coloros/calendar/app/event/suggest/model/AbsSuggestModel;
.source "EventAndTaskSuggestModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00192\u00020\u0001:\u0001\u001aB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ(\u0010\u000f\u001a\u00020\u00072\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\rH\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0017\u001a\u0010\u0012\u000c\u0012\n \u0014*\u0004\u0018\u00010\u000b0\u000b0\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0018\u001a\u0010\u0012\u000c\u0012\n \u0014*\u0004\u0018\u00010\u000b0\u000b0\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;",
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
        "Ljava/util/Comparator;",
        "kotlin.jvm.PlatformType",
        "e",
        "Ljava/util/Comparator;",
        "mComparatorDtStart",
        "mComparatorAllDay",
        "g",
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
.field public static final g:Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$a;


# instance fields
.field public final e:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/coloros/calendar/app/event/suggest/f;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/coloros/calendar/app/event/suggest/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;->g:Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$a;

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
    new-instance p1, Lcom/coloros/calendar/app/event/suggest/model/c;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/coloros/calendar/app/event/suggest/model/c;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;->e:Ljava/util/Comparator;

    .line 15
    .line 16
    new-instance p1, Lcom/coloros/calendar/app/event/suggest/model/d;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/coloros/calendar/app/event/suggest/model/d;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;->f:Ljava/util/Comparator;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic m(Lcom/coloros/calendar/app/event/suggest/f;Lcom/coloros/calendar/app/event/suggest/f;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;->q(Lcom/coloros/calendar/app/event/suggest/f;Lcom/coloros/calendar/app/event/suggest/f;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic n(Lcom/coloros/calendar/app/event/suggest/f;Lcom/coloros/calendar/app/event/suggest/f;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;->r(Lcom/coloros/calendar/app/event/suggest/f;Lcom/coloros/calendar/app/event/suggest/f;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic o(Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;)Ljava/util/Comparator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;->f:Ljava/util/Comparator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;)Ljava/util/Comparator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;->e:Ljava/util/Comparator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final q(Lcom/coloros/calendar/app/event/suggest/f;Lcom/coloros/calendar/app/event/suggest/f;)I
    .locals 1

    .line 1
    const-string v0, "instance1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "instance2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/suggest/f;->b()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/suggest/f;->b()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    if-ge p0, p1, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, -0x1

    .line 28
    return p0
.end method

.method public static final r(Lcom/coloros/calendar/app/event/suggest/f;Lcom/coloros/calendar/app/event/suggest/f;)I
    .locals 2

    .line 1
    const-string v0, "instance1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "instance2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/suggest/f;->e()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/suggest/f;->i()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    :goto_0
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/suggest/f;->e()Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/suggest/f;->i()J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    :goto_1
    cmp-long p0, v0, p0

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_2
    if-lez p0, :cond_3

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_3
    const/4 p0, -0x1

    .line 52
    return p0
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
    const-string v0, "EventAndTaskSuggestModel"

    .line 2
    .line 3
    const-string v1, "queryAllValidSuggestAll"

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
    new-instance v1, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;-><init>(Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;Lkotlin/coroutines/e;)V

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
    new-instance p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$registerDBEventsChangedFlow$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$registerDBEventsChangedFlow$1;-><init>(Lkotlin/coroutines/e;)V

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
    .locals 9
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
    instance-of v0, p3, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$1;-><init>(Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object p0, p1

    .line 58
    check-cast p0, Ljava/util/Collection;

    .line 59
    .line 60
    if-eqz p0, :cond_9

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v5, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/coloros/calendar/app/event/suggest/f;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/suggest/f;->m()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ne v1, v2, :cond_5

    .line 100
    .line 101
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/suggest/f;->m()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v3, 0x2

    .line 109
    if-ne v1, v3, :cond_4

    .line 110
    .line 111
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 116
    .line 117
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    move v6, p2

    .line 124
    invoke-direct/range {v3 .. v8}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;-><init>(Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/e;)V

    .line 125
    .line 126
    .line 127
    iput-object v7, v0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    iput v2, v0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$1;->label:I

    .line 130
    .line 131
    invoke-static {v3, v0}, Lkotlinx/coroutines/j0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, p3, :cond_7

    .line 136
    .line 137
    return-object p3

    .line 138
    :cond_7
    move-object p1, v7

    .line 139
    :goto_2
    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 140
    .line 141
    if-lez p0, :cond_8

    .line 142
    .line 143
    const-string p1, "200144906"

    .line 144
    .line 145
    invoke-static {p1, p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->B3(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    :cond_8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_9
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 152
    .line 153
    return-object p0
.end method
