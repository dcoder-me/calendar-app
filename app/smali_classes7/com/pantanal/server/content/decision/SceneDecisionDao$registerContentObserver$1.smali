.class final Lcom/pantanal/server/content/decision/SceneDecisionDao$registerContentObserver$1;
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
    c = "com.pantanal.server.content.decision.SceneDecisionDao$registerContentObserver$1"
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
.method public constructor <init>(Lcom/pantanal/server/content/decision/SceneDecisionDao;Landroid/database/ContentObserver;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pantanal/server/content/decision/SceneDecisionDao;",
            "Landroid/database/ContentObserver;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/pantanal/server/content/decision/SceneDecisionDao$registerContentObserver$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pantanal/server/content/decision/SceneDecisionDao$registerContentObserver$1;->this$0:Lcom/pantanal/server/content/decision/SceneDecisionDao;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pantanal/server/content/decision/SceneDecisionDao$registerContentObserver$1;->$observer:Landroid/database/ContentObserver;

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
    new-instance p1, Lcom/pantanal/server/content/decision/SceneDecisionDao$registerContentObserver$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pantanal/server/content/decision/SceneDecisionDao$registerContentObserver$1;->this$0:Lcom/pantanal/server/content/decision/SceneDecisionDao;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pantanal/server/content/decision/SceneDecisionDao$registerContentObserver$1;->$observer:Landroid/database/ContentObserver;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/pantanal/server/content/decision/SceneDecisionDao$registerContentObserver$1;-><init>(Lcom/pantanal/server/content/decision/SceneDecisionDao;Landroid/database/ContentObserver;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/pantanal/server/content/decision/SceneDecisionDao$registerContentObserver$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pantanal/server/content/decision/SceneDecisionDao$registerContentObserver$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/pantanal/server/content/decision/SceneDecisionDao$registerContentObserver$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/pantanal/server/content/decision/SceneDecisionDao$registerContentObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/pantanal/server/content/decision/SceneDecisionDao$registerContentObserver$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/pantanal/server/content/decision/SceneDecisionDao$registerContentObserver$1;->this$0:Lcom/pantanal/server/content/decision/SceneDecisionDao;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/pantanal/server/content/decision/SceneDecisionDao$registerContentObserver$1;->$observer:Landroid/database/ContentObserver;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    invoke-static {p1}, Lcom/pantanal/server/content/decision/SceneDecisionDao;->a(Lcom/pantanal/server/content/decision/SceneDecisionDao;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 28
    .line 29
    sget-object v1, Lcom/pantanal/server/content/sdk/StaticSdk;->c:Lcom/pantanal/server/content/sdk/StaticSdk$a;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/pantanal/server/content/sdk/StaticSdk$a;->c()Lcom/oplus/channel/server/IUserContext;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v4, "SceneDecisionDao"

    .line 41
    .line 42
    const-string v5, "get IUserContext,call DecisionDao register()"

    .line 43
    .line 44
    invoke-static {v4, v5}, Lcom/pantanal/server/content/servicelog/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v4, Lcom/pantanal/server/content/decision/SceneDecisionDao;->c:Lcom/pantanal/server/content/decision/SceneDecisionDao$a;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/pantanal/server/content/decision/SceneDecisionDao$a;->b(Lcom/pantanal/server/content/decision/SceneDecisionDao$a;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v5, "SCENE_DECISION_URI"

    .line 54
    .line 55
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v4, v3, p0}, Lcom/oplus/channel/server/IUserContext;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/pantanal/server/content/decision/SceneDecisionDao;->a(Lcom/pantanal/server/content/decision/SceneDecisionDao;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 69
    .line 70
    :goto_0
    if-nez v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/pantanal/server/content/sdk/StaticSdk$a;->a()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Lcom/pantanal/server/content/decision/SceneDecisionDao;->c:Lcom/pantanal/server/content/decision/SceneDecisionDao$a;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/pantanal/server/content/decision/SceneDecisionDao$a;->b(Lcom/pantanal/server/content/decision/SceneDecisionDao$a;)Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2, v0, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 90
    .line 91
    const-string p0, "SceneDecisionDao"

    .line 92
    .line 93
    const-string v1, "get Context,call DecisionDao register()"

    .line 94
    .line 95
    invoke-static {p0, v1}, Lcom/pantanal/server/content/servicelog/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lcom/pantanal/server/content/decision/SceneDecisionDao;->a(Lcom/pantanal/server/content/decision/SceneDecisionDao;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 109
    .line 110
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    goto :goto_3

    .line 115
    :goto_2
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 116
    .line 117
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_2

    .line 130
    .line 131
    const-string v1, "SceneDecisionDao"

    .line 132
    .line 133
    const-string v2, "registerContentObserver error:"

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v1, p0}, Lcom/pantanal/server/content/servicelog/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lcom/pantanal/server/content/decision/SceneDecisionDao;->a(Lcom/pantanal/server/content/decision/SceneDecisionDao;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :catchall_1
    move-exception p0

    .line 155
    goto :goto_5

    .line 156
    :cond_2
    :goto_4
    monitor-exit p1

    .line 157
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 158
    .line 159
    return-object p0

    .line 160
    :goto_5
    monitor-exit p1

    .line 161
    throw p0

    .line 162
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 165
    .line 166
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0
.end method
