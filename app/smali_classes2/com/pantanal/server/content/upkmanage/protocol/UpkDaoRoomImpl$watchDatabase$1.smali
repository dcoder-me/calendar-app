.class final Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UpkDaoRoomImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->l()V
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
    c = "com.pantanal.server.content.upkmanage.protocol.UpkDaoRoomImpl$watchDatabase$1"
    f = "UpkDaoRoomImpl.kt"
    l = {
        0x65
    }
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
.field label:I

.field final synthetic this$0:Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;


# direct methods
.method public constructor <init>(Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1;->this$0:Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 0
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
    new-instance p1, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1;->this$0:Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1;-><init>(Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget v1, p0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    .line 12
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1;->this$0:Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;

    .line 29
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 31
    invoke-static {}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->e()Ljava/lang/String;

    move-result-object v1

    .line 35
    const-string v3, "call watchDatabase.."

    .line 37
    invoke-static {v1, v3}, Lcom/pantanal/server/content/servicelog/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-static {p1}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->f(Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;)Lmq/a;

    move-result-object v1

    .line 44
    invoke-interface {v1}, Lmq/a;->b()Lkotlinx/coroutines/flow/c;

    move-result-object v1

    .line 48
    invoke-static {p1, v1}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->g(Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;Lkotlinx/coroutines/flow/c;)V

    .line 51
    invoke-static {p1}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->b(Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;)Lkotlinx/coroutines/flow/c;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    .line 59
    :cond_2
    new-instance v3, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1$a;

    .line 61
    invoke-direct {v3, p1}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1$a;-><init>(Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;)V

    .line 64
    iput v2, p0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1;->label:I

    .line 66
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/c;->collect(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    .line 73
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 75
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 81
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 83
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 87
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 91
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 97
    invoke-static {}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->e()Ljava/lang/String;

    move-result-object p1

    .line 101
    const-string/jumbo v0, "watchDatabase exception:"

    .line 103
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 107
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 111
    invoke-static {p1, p0}, Lcom/pantanal/server/content/servicelog/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    :cond_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method
