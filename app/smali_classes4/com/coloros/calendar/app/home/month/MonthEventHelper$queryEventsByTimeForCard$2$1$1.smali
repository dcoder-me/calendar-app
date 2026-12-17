.class final Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthEventHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.coloros.calendar.app.home.month.MonthEventHelper$queryEventsByTimeForCard$2$1$1"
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
.field final synthetic $needRelated:Z

.field final synthetic $querySpec:Lcom/coloros/calendar/app/home/month/b$h;

.field final synthetic $result:Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

.field final synthetic $utcQuerySpec:Lcom/coloros/calendar/app/home/month/b$h;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper;",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;",
            "Lcom/coloros/calendar/app/home/month/b$h;",
            "Lcom/coloros/calendar/app/home/month/b$h;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;->$result:Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;->$querySpec:Lcom/coloros/calendar/app/home/month/b$h;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;->$utcQuerySpec:Lcom/coloros/calendar/app/home/month/b$h;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;->$needRelated:Z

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
    new-instance v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;->$result:Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;->$querySpec:Lcom/coloros/calendar/app/home/month/b$h;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;->$utcQuerySpec:Lcom/coloros/calendar/app/home/month/b$h;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;->$needRelated:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;-><init>(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZLkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;->$result:Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;->$querySpec:Lcom/coloros/calendar/app/home/month/b$h;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;->$utcQuerySpec:Lcom/coloros/calendar/app/home/month/b$h;

    .line 18
    .line 19
    iget-boolean v5, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTimeForCard$2$1$1;->$needRelated:Z

    .line 20
    .line 21
    const/16 v8, 0x30

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v1 .. v9}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->W(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;ZZZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method
