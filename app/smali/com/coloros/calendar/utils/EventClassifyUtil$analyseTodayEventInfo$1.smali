.class final Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventClassifyUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/utils/EventClassifyUtil;->s()V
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
    c = "com.coloros.calendar.utils.EventClassifyUtil$analyseTodayEventInfo$1"
    f = "EventClassifyUtil.kt"
    l = {
        0x5c,
        0x12d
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
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 3
    .line 4
    .line 5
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
    new-instance p0, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;-><init>(Lkotlin/coroutines/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;->L$0:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkotlinx/coroutines/sync/a;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lkotlinx/coroutines/i0;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lkotlinx/coroutines/i0;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    iput v3, p0, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;->label:I

    .line 55
    .line 56
    const-wide/16 v5, 0x7d0

    .line 57
    .line 58
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-ne v1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    sget-object v1, Lcom/coloros/calendar/utils/EventClassifyUtil;->a:Lcom/coloros/calendar/utils/EventClassifyUtil;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/coloros/calendar/utils/EventClassifyUtil;->j(Lcom/coloros/calendar/utils/EventClassifyUtil;)Lkotlinx/coroutines/sync/a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object p1, p0, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v1, p0, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    iput v2, p0, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;->label:I

    .line 76
    .line 77
    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v0, :cond_4

    .line 82
    .line 83
    :goto_1
    return-object v0

    .line 84
    :cond_4
    move-object p0, p1

    .line 85
    move-object v0, v1

    .line 86
    :goto_2
    :try_start_0
    sget-object p1, Lcom/coloros/calendar/utils/EventClassifyUtil;->a:Lcom/coloros/calendar/utils/EventClassifyUtil;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/coloros/calendar/utils/EventClassifyUtil;->e(Lcom/coloros/calendar/utils/EventClassifyUtil;)Lj8/a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    new-instance v3, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1$a;

    .line 97
    .line 98
    invoke-direct {v3}, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1$a;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0, v1, v2, v3}, Lj8/a;->j(Ljava/lang/Object;JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/a;->c(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 110
    .line 111
    return-object p0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/a;->c(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method
