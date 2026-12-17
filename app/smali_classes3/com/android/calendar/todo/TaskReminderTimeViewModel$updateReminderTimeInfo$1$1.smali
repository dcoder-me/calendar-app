.class final Lcom/android/calendar/todo/TaskReminderTimeViewModel$updateReminderTimeInfo$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TaskReminderTimeViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/todo/TaskReminderTimeViewModel$updateReminderTimeInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.todo.TaskReminderTimeViewModel$updateReminderTimeInfo$1$1"
    f = "TaskReminderTimeViewModel.kt"
    l = {
        0x123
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
.field final synthetic $taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/todo/TaskReminderTimeViewModel;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/todo/TaskReminderTimeViewModel;",
            "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/todo/TaskReminderTimeViewModel$updateReminderTimeInfo$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$updateReminderTimeInfo$1$1;->this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$updateReminderTimeInfo$1$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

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
    new-instance p1, Lcom/android/calendar/todo/TaskReminderTimeViewModel$updateReminderTimeInfo$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$updateReminderTimeInfo$1$1;->this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$updateReminderTimeInfo$1$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/todo/TaskReminderTimeViewModel$updateReminderTimeInfo$1$1;-><init>(Lcom/android/calendar/todo/TaskReminderTimeViewModel;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/TaskReminderTimeViewModel$updateReminderTimeInfo$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/TaskReminderTimeViewModel$updateReminderTimeInfo$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$updateReminderTimeInfo$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel$updateReminderTimeInfo$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$updateReminderTimeInfo$1$1;->label:I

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
    iget-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$updateReminderTimeInfo$1$1;->this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->e(Lcom/android/calendar/todo/TaskReminderTimeViewModel;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$updateReminderTimeInfo$1$1;->this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getTaskId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object v1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$updateReminderTimeInfo$1$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 40
    .line 41
    iput v2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$updateReminderTimeInfo$1$1;->label:I

    .line 42
    .line 43
    invoke-virtual {p1, v3, v4, v1, p0}, Lcom/oplus/todotaskability/dao/TasksDao;->X(JLcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    check-cast p1, [Landroid/content/ContentProviderResult;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    array-length p0, p1

    .line 55
    const/4 v0, 0x0

    .line 56
    :goto_1
    if-ge v0, p0, :cond_3

    .line 57
    .line 58
    aget-object v1, p1, v0

    .line 59
    .line 60
    iget-object v2, v1, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    .line 61
    .line 62
    iget-object v1, v1, Landroid/content/ContentProviderResult;->count:Ljava/lang/Integer;

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v4, "updateReminderTimeInfo uri: "

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, ", count: "

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "CreateTodoTaskViewModel"

    .line 90
    .line 91
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 98
    .line 99
    return-object p0
.end method
