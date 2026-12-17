.class final Lcom/pantanal/server/content/decision/SceneDecisionDao$unregisterContentObserver$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SceneDecisionDao.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.pantanal.server.content.decision.SceneDecisionDao$unregisterContentObserver$1"
    f = "SceneDecisionDao.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $observer:Landroid/database/ContentObserver;

.field label:I

.field final synthetic this$0:Lcom/pantanal/server/content/decision/SceneDecisionDao;


# direct methods
.method public constructor <init>(Landroid/database/ContentObserver;Lcom/pantanal/server/content/decision/SceneDecisionDao;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/ContentObserver;",
            "Lcom/pantanal/server/content/decision/SceneDecisionDao;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/pantanal/server/content/decision/SceneDecisionDao$unregisterContentObserver$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pantanal/server/content/decision/SceneDecisionDao$unregisterContentObserver$1;->$observer:Landroid/database/ContentObserver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pantanal/server/content/decision/SceneDecisionDao$unregisterContentObserver$1;->this$0:Lcom/pantanal/server/content/decision/SceneDecisionDao;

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
    new-instance p1, Lcom/pantanal/server/content/decision/SceneDecisionDao$unregisterContentObserver$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pantanal/server/content/decision/SceneDecisionDao$unregisterContentObserver$1;->$observer:Landroid/database/ContentObserver;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pantanal/server/content/decision/SceneDecisionDao$unregisterContentObserver$1;->this$0:Lcom/pantanal/server/content/decision/SceneDecisionDao;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/pantanal/server/content/decision/SceneDecisionDao$unregisterContentObserver$1;-><init>(Landroid/database/ContentObserver;Lcom/pantanal/server/content/decision/SceneDecisionDao;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/pantanal/server/content/decision/SceneDecisionDao$unregisterContentObserver$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pantanal/server/content/decision/SceneDecisionDao$unregisterContentObserver$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/pantanal/server/content/decision/SceneDecisionDao$unregisterContentObserver$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/pantanal/server/content/decision/SceneDecisionDao$unregisterContentObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "SceneDecisionDao"

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 6
    iget v1, p0, Lcom/pantanal/server/content/decision/SceneDecisionDao$unregisterContentObserver$1;->label:I

    if-nez v1, :cond_3

    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/pantanal/server/content/decision/SceneDecisionDao$unregisterContentObserver$1;->$observer:Landroid/database/ContentObserver;

    .line 15
    iget-object p0, p0, Lcom/pantanal/server/content/decision/SceneDecisionDao$unregisterContentObserver$1;->this$0:Lcom/pantanal/server/content/decision/SceneDecisionDao;

    .line 17
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19
    sget-object v1, Lcom/pantanal/server/content/sdk/StaticSdk;->c:Lcom/pantanal/server/content/sdk/StaticSdk$a;

    .line 21
    invoke-virtual {v1}, Lcom/pantanal/server/content/sdk/StaticSdk$a;->c()Lcom/oplus/channel/server/IUserContext;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 29
    :cond_0
    const-string v3, "get IUserContext,call SceneDecisionDao unRegister()"

    .line 31
    invoke-static {v0, v3}, Lcom/pantanal/server/content/servicelog/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-interface {v2, p1}, Lcom/oplus/channel/server/IUserContext;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 37
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    :goto_0
    if-nez v2, :cond_1

    .line 41
    invoke-virtual {v1}, Lcom/pantanal/server/content/sdk/StaticSdk$a;->a()Landroid/content/Context;

    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 49
    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 52
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 54
    const-string p1, "get Context,call SceneDecisionDao unRegister()"

    .line 56
    invoke-static {v0, p1}, Lcom/pantanal/server/content/servicelog/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 62
    :cond_1
    :goto_1
    invoke-static {p0}, Lcom/pantanal/server/content/decision/SceneDecisionDao;->a(Lcom/pantanal/server/content/decision/SceneDecisionDao;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 70
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 72
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 77
    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 79
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 83
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 87
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 93
    const-string/jumbo p1, "unregisterContentObserver error:"

    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 99
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 103
    invoke-static {v0, p0}, Lcom/pantanal/server/content/servicelog/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 109
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 111
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p0
.end method
