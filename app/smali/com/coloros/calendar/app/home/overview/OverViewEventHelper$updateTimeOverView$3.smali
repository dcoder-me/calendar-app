.class final Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OverViewEventHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->J(JJLcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;)V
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
    c = "com.coloros.calendar.app.home.overview.OverViewEventHelper$updateTimeOverView$3"
    f = "OverViewEventHelper.kt"
    l = {
        0xdd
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
.field final synthetic $overViewQueryListener:Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;",
            "Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;->$overViewQueryListener:Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;->this$0:Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;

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
    new-instance v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;->$overViewQueryListener:Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;->this$0:Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;-><init>(Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;->label:I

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
    iget-object v0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lkotlinx/coroutines/i0;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    check-cast v1, Lkotlinx/coroutines/i0;

    .line 39
    .line 40
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3$1;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;->this$0:Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct {v4, v5, p1, v6}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3$1;-><init>(Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Lkotlin/coroutines/e;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    iput v2, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;->label:I

    .line 62
    .line 63
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-ne v2, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    move-object v0, p1

    .line 71
    :goto_0
    invoke-static {v1}, Lkotlinx/coroutines/j0;->f(Lkotlinx/coroutines/i0;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;->$overViewQueryListener:Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;

    .line 78
    .line 79
    invoke-interface {p0, v0}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;->a(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 83
    .line 84
    return-object p0
.end method
