.class final Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthViewEventHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->S(ZJZLcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;)V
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
    c = "com.coloros.calendar.app.home.month.MonthViewEventHelper$updateTime$1"
    f = "MonthViewEventHelper.kt"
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
.field final synthetic $isNeedSuggestEvent:Z

.field final synthetic $millis:J

.field final synthetic $monthQueryListener:Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;


# direct methods
.method public constructor <init>(JZLcom/coloros/calendar/app/home/month/MonthViewEventHelper;Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;",
            "Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;->$millis:J

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;->$isNeedSuggestEvent:Z

    .line 4
    .line 5
    iput-object p4, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;->this$0:Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;->$monthQueryListener:Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;->$millis:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;->$isNeedSuggestEvent:Z

    .line 6
    .line 7
    iget-object v4, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;->this$0:Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;->$monthQueryListener:Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;-><init>(JZLcom/coloros/calendar/app/home/month/MonthViewEventHelper;Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, ", "

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 6
    iget v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;->label:I

    if-nez v1, :cond_2

    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;->L$0:Ljava/lang/Object;

    .line 15
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 17
    iget-wide v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;->$millis:J

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string/jumbo v4, "updateTime, LoadEvents launch currentTime: "

    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 36
    const-string v2, "MonthViewEventHelper"

    .line 38
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-boolean v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;->$isNeedSuggestEvent:Z

    .line 43
    iget-object v3, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;->this$0:Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;

    .line 45
    iget-object v4, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;->$monthQueryListener:Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;

    .line 47
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    const-string/jumbo v8, "updateTime, LoadEvents start: "

    .line 60
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 76
    invoke-static {v2, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    new-instance v5, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 81
    invoke-direct {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;-><init>()V

    .line 84
    invoke-static {v3, v1, v5}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->j(Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;ZLcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 91
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->v()Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->h()I

    move-result v1

    .line 99
    new-instance v8, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    const-string/jumbo v9, "updateTime, LoadEvents end: "

    .line 106
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 122
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-static {p1}, Lkotlinx/coroutines/j0;->f(Lkotlinx/coroutines/i0;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 131
    invoke-static {v3, v5}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->k(Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    .line 134
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->b()Landroid/util/SparseArray;

    move-result-object p1

    .line 138
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->v()Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->a()V

    .line 145
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->v()Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    move-result-object v0

    .line 149
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->g(Landroid/util/SparseArray;)V

    .line 152
    invoke-interface {v4, v5}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;->a(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 158
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 160
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 165
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 167
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 171
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 175
    :goto_2
    iget-wide v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;->$millis:J

    .line 177
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 183
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    const-string/jumbo v3, "updateTime failure "

    .line 194
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    const-string v0, ", exception: "

    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 212
    invoke-static {v2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 218
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 220
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 222
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    throw p0
.end method
