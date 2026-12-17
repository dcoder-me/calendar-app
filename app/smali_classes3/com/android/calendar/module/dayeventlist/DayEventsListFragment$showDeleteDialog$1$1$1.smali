.class final Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$showDeleteDialog$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DayEventsListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->v2(JLcom/oplus/todotaskability/entity/TaskInstanceEntity;)V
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
    c = "com.android.calendar.module.dayeventlist.DayEventsListFragment$showDeleteDialog$1$1$1"
    f = "DayEventsListFragment.kt"
    l = {
        0x35e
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
.field final synthetic $taskId:J

.field final synthetic $todoInfo:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

.field label:I


# direct methods
.method public constructor <init>(JLcom/oplus/todotaskability/entity/TaskInstanceEntity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$showDeleteDialog$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$showDeleteDialog$1$1$1;->$taskId:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$showDeleteDialog$1$1$1;->$todoInfo:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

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
    new-instance p1, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$showDeleteDialog$1$1$1;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$showDeleteDialog$1$1$1;->$taskId:J

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$showDeleteDialog$1$1$1;->$todoInfo:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$showDeleteDialog$1$1$1;-><init>(JLcom/oplus/todotaskability/entity/TaskInstanceEntity;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$showDeleteDialog$1$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$showDeleteDialog$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$showDeleteDialog$1$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$showDeleteDialog$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$showDeleteDialog$1$1$1;->label:I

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
    goto :goto_0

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
    sget-object p1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 28
    .line 29
    iget-wide v3, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$showDeleteDialog$1$1$1;->$taskId:J

    .line 30
    .line 31
    iput v2, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$showDeleteDialog$1$1$1;->label:I

    .line 32
    .line 33
    invoke-virtual {p1, v3, v4, p0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->h(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$showDeleteDialog$1$1$1;->$todoInfo:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "10"

    .line 47
    .line 48
    const-string v0, "0"

    .line 49
    .line 50
    invoke-static {p1, v0, p0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->reportDeleteTaskEvent(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 54
    .line 55
    return-object p0
.end method
