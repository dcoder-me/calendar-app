.class final Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthEventHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/home/month/MonthEventHelper;->U(JLcom/coloros/calendar/app/home/month/MonthEventHelper$c;)Ljava/lang/Object;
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
    c = "com.coloros.calendar.app.home.month.MonthEventHelper$queryBirthdayEventsByTime$1"
    f = "MonthEventHelper.kt"
    l = {
        0x1d6,
        0x1df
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
.field final synthetic $queryListener:Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $time:Lga/c;

.field final synthetic $utcTime:Lga/c;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lga/c;Lga/c;Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;",
            ">;",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper;",
            "Lga/c;",
            "Lga/c;",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->$time:Lga/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->$utcTime:Lga/c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->$queryListener:Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 7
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
    new-instance v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->$time:Lga/c;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->$utcTime:Lga/c;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->$queryListener:Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lga/c;Lga/c;Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v4, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 43
    .line 44
    iget-object v7, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->$time:Lga/c;

    .line 45
    .line 46
    iget-object v8, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->$utcTime:Lga/c;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct/range {v4 .. v9}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lga/c;Lga/c;Lkotlin/coroutines/e;)V

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->label:I

    .line 53
    .line 54
    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v1, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$2;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->$queryListener:Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct {v1, v3, v4, v5}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$2;-><init>(Lcom/coloros/calendar/app/home/month/MonthEventHelper$c;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/e;)V

    .line 73
    .line 74
    .line 75
    iput v2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->label:I

    .line 76
    .line 77
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 85
    .line 86
    return-object p0
.end method
