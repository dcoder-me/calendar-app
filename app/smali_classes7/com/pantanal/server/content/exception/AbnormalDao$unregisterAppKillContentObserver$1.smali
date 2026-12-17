.class final Lcom/pantanal/server/content/exception/AbnormalDao$unregisterAppKillContentObserver$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AbnormalDao.kt"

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
    c = "com.pantanal.server.content.exception.AbnormalDao$unregisterAppKillContentObserver$1"
    f = "AbnormalDao.kt"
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


# direct methods
.method public constructor <init>(Landroid/database/ContentObserver;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/ContentObserver;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/pantanal/server/content/exception/AbnormalDao$unregisterAppKillContentObserver$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pantanal/server/content/exception/AbnormalDao$unregisterAppKillContentObserver$1;->$observer:Landroid/database/ContentObserver;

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
    new-instance p1, Lcom/pantanal/server/content/exception/AbnormalDao$unregisterAppKillContentObserver$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pantanal/server/content/exception/AbnormalDao$unregisterAppKillContentObserver$1;->$observer:Landroid/database/ContentObserver;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/pantanal/server/content/exception/AbnormalDao$unregisterAppKillContentObserver$1;-><init>(Landroid/database/ContentObserver;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/pantanal/server/content/exception/AbnormalDao$unregisterAppKillContentObserver$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pantanal/server/content/exception/AbnormalDao$unregisterAppKillContentObserver$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/pantanal/server/content/exception/AbnormalDao$unregisterAppKillContentObserver$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/pantanal/server/content/exception/AbnormalDao$unregisterAppKillContentObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "AbnormalDao"

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 6
    iget v1, p0, Lcom/pantanal/server/content/exception/AbnormalDao$unregisterAppKillContentObserver$1;->label:I

    if-nez v1, :cond_2

    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    :try_start_0
    sget-object p1, Lcom/pantanal/server/content/sdk/StaticSdk;->c:Lcom/pantanal/server/content/sdk/StaticSdk$a;

    .line 15
    invoke-virtual {p1}, Lcom/pantanal/server/content/sdk/StaticSdk$a;->c()Lcom/oplus/channel/server/IUserContext;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/pantanal/server/content/exception/AbnormalDao$unregisterAppKillContentObserver$1;->$observer:Landroid/database/ContentObserver;

    .line 25
    const-string v3, "get IUserContext,call AbnormalDao unRegister()"

    .line 27
    invoke-static {v0, v3}, Lcom/pantanal/server/content/servicelog/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-interface {v1, v2}, Lcom/oplus/channel/server/IUserContext;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 33
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    :goto_0
    if-nez v1, :cond_1

    .line 37
    invoke-virtual {p1}, Lcom/pantanal/server/content/sdk/StaticSdk$a;->a()Landroid/content/Context;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 45
    iget-object p0, p0, Lcom/pantanal/server/content/exception/AbnormalDao$unregisterAppKillContentObserver$1;->$observer:Landroid/database/ContentObserver;

    .line 47
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 50
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 52
    const-string p0, "get Context,call AbnormalDao unRegister()"

    .line 54
    invoke-static {v0, p0}, Lcom/pantanal/server/content/servicelog/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 60
    :cond_1
    :goto_1
    const-string/jumbo p0, "unregisterAppKillContentObserver"

    .line 62
    invoke-static {v0, p0}, Lcom/pantanal/server/content/servicelog/b;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 66
    :goto_2
    const-string/jumbo p1, "unregisterAppKillContentObserver error"

    .line 68
    invoke-static {v0, p1, p0}, Lcom/pantanal/server/content/servicelog/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 74
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p0
.end method
