.class final Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TasksDao.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/todotaskability/dao/TasksDao;->Q(Lkotlin/coroutines/e;)Ljava/lang/Object;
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
    c = "com.oplus.todotaskability.dao.TasksDao$getUpdateTasks$2$1"
    f = "TasksDao.kt"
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
.field final synthetic $cursor:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $taskList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uri:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lcom/oplus/todotaskability/dao/TasksDao;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/todotaskability/dao/TasksDao;Landroid/net/Uri;Ljava/util/ArrayList;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/database/Cursor;",
            ">;",
            "Lcom/oplus/todotaskability/dao/TasksDao;",
            "Landroid/net/Uri;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;->$cursor:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;->$uri:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;->$taskList:Ljava/util/ArrayList;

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
    new-instance v0, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;->$cursor:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;->$uri:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;->$taskList:Ljava/util/ArrayList;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/todotaskability/dao/TasksDao;Landroid/net/Uri;Ljava/util/ArrayList;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;->$cursor:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/oplus/todotaskability/dao/TasksDao;->N()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;->$uri:Landroid/net/Uri;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const-string v4, "dirty = 1 AND (task_status != 3 OR task_status IS NULL)"

    .line 29
    .line 30
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;->$cursor:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 37
    .line 38
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    check-cast p1, Landroid/database/Cursor;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne p1, v0, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;->$cursor:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 54
    .line 55
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Landroid/database/Cursor;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;->this$0:Lcom/oplus/todotaskability/dao/TasksDao;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/oplus/todotaskability/dao/TasksDao$getUpdateTasks$2$1;->$taskList:Ljava/util/ArrayList;

    .line 64
    .line 65
    :cond_0
    invoke-static {v0}, Lcom/oplus/todotaskability/dao/TasksDao;->o(Lcom/oplus/todotaskability/dao/TasksDao;)Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-class v2, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 70
    .line 71
    invoke-virtual {v1, p1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->fromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_0

    .line 85
    .line 86
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method
