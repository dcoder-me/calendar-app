.class final Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthEventHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.coloros.calendar.app.home.month.MonthEventHelper$queryBirthdayEventsByTime$1$1"
    f = "MonthEventHelper.kt"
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
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lga/c;Lga/c;Lkotlin/coroutines/e;)V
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
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->$time:Lga/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->$utcTime:Lga/c;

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
    new-instance v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->$time:Lga/c;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->$utcTime:Lga/c;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lga/c;Lga/c;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->$time:Lga/c;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->d(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lga/c;)Lcom/coloros/calendar/app/home/month/b$h;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->$utcTime:Lga/c;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->d(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lga/c;)Lcom/coloros/calendar/app/home/month/b$h;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/16 v5, 0xc

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->x(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZZILjava/lang/Object;)Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->j(Lcom/coloros/calendar/app/home/month/MonthEventHelper;)Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/e1;->c(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->$time:Lga/c;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->d(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lga/c;)Lcom/coloros/calendar/app/home/month/b$h;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->$utcTime:Lga/c;

    .line 63
    .line 64
    invoke-static {p1, v2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->d(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lga/c;)Lcom/coloros/calendar/app/home/month/b$h;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v4, 0x4

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->C(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZILjava/lang/Object;)Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryBirthdayEventsByTime$1$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 78
    .line 79
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->d()Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->d()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {p0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method
