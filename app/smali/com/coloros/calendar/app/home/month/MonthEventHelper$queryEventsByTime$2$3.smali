.class final Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthEventHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.app.home.month.MonthEventHelper$queryEventsByTime$2$3"
    f = "MonthEventHelper.kt"
    l = {
        0xfb
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $time:Lga/c;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;


# direct methods
.method public constructor <init>(Lga/c;Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/c;",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$3;->$time:Lga/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$3;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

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
    .locals 1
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
    new-instance p1, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$3;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$3;->$time:Lga/c;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$3;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$3;-><init>(Lga/c;Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$3;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$3;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$3;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$3;->label:I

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
    return-object p1

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lga/c;->n:Lga/c$a;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$3;->$time:Lga/c;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lga/c;->I(Z)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$3;->$time:Lga/c;

    .line 36
    .line 37
    iget-wide v5, v1, Lga/c;->l:J

    .line 38
    .line 39
    invoke-virtual {p1, v3, v4, v5, v6}, Lga/c$a;->c(JJ)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    sget-object v1, Lcom/oplus/todotaskability/dao/InstancesDao;->c:Lcom/oplus/todotaskability/dao/InstancesDao$a;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$3;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->j(Lcom/coloros/calendar/app/home/month/MonthEventHelper;)Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Lcom/oplus/todotaskability/dao/InstancesDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/InstancesDao;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    int-to-long v5, p1

    .line 56
    iput v2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$3;->label:I

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v11, 0x4

    .line 60
    const/4 v12, 0x0

    .line 61
    move-wide v7, v5

    .line 62
    move-object v10, p0

    .line 63
    invoke-static/range {v4 .. v12}, Lcom/oplus/todotaskability/dao/InstancesDao;->f(Lcom/oplus/todotaskability/dao/InstancesDao;JJLjava/lang/Long;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    return-object p0
.end method
