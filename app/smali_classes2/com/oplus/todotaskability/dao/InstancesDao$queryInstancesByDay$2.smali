.class final Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InstancesDao.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/todotaskability/dao/InstancesDao;->e(JJLjava/lang/Long;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
    c = "com.oplus.todotaskability.dao.InstancesDao$queryInstancesByDay$2"
    f = "InstancesDao.kt"
    l = {}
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
.field final synthetic $beginDay:J

.field final synthetic $endDay:J

.field final synthetic $taskId:Ljava/lang/Long;

.field label:I

.field final synthetic this$0:Lcom/oplus/todotaskability/dao/InstancesDao;


# direct methods
.method public constructor <init>(Lcom/oplus/todotaskability/dao/InstancesDao;JJLjava/lang/Long;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/todotaskability/dao/InstancesDao;",
            "JJ",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;->this$0:Lcom/oplus/todotaskability/dao/InstancesDao;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;->$beginDay:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;->$endDay:J

    .line 6
    .line 7
    iput-object p6, p0, Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;->$taskId:Ljava/lang/Long;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 8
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
    new-instance v0, Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;->this$0:Lcom/oplus/todotaskability/dao/InstancesDao;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;->$beginDay:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;->$endDay:J

    .line 8
    .line 9
    iget-object v6, p0, Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;->$taskId:Ljava/lang/Long;

    .line 10
    .line 11
    move-object v7, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;-><init>(Lcom/oplus/todotaskability/dao/InstancesDao;JJLjava/lang/Long;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;->this$0:Lcom/oplus/todotaskability/dao/InstancesDao;

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;->$beginDay:J

    .line 14
    .line 15
    iget-wide v4, p0, Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;->$endDay:J

    .line 16
    .line 17
    iget-object v6, p0, Lcom/oplus/todotaskability/dao/InstancesDao$queryInstancesByDay$2;->$taskId:Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/todotaskability/dao/InstancesDao;->i(JJLjava/lang/Long;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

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
.end method
