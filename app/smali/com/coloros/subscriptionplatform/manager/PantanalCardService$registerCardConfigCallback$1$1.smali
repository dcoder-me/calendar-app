.class final Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PantanalCardService.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/subscriptionplatform/manager/PantanalCardService;->f(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.coloros.subscriptionplatform.manager.PantanalCardService$registerCardConfigCallback$1$1"
    f = "PantanalCardService.kt"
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
.field final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lpantanal/app/bean/CardConfigInfo;",
            ">;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $this_runCatching:Lcom/coloros/subscriptionplatform/manager/PantanalCardService;

.field label:I


# direct methods
.method public constructor <init>(Lcom/coloros/subscriptionplatform/manager/PantanalCardService;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/subscriptionplatform/manager/PantanalCardService;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lpantanal/app/bean/CardConfigInfo;",
            ">;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;->$this_runCatching:Lcom/coloros/subscriptionplatform/manager/PantanalCardService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;->$this_runCatching:Lcom/coloros/subscriptionplatform/manager/PantanalCardService;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;-><init>(Lcom/coloros/subscriptionplatform/manager/PantanalCardService;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;->$this_runCatching:Lcom/coloros/subscriptionplatform/manager/PantanalCardService;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/coloros/subscriptionplatform/manager/PantanalCardService;->h(Lcom/coloros/subscriptionplatform/manager/PantanalCardService;)Lnx/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;->$context:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lnx/e;->d(Landroid/content/Context;)Lox/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lox/a;->c(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;->$this_runCatching:Lcom/coloros/subscriptionplatform/manager/PantanalCardService;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/coloros/subscriptionplatform/manager/PantanalCardService;->h(Lcom/coloros/subscriptionplatform/manager/PantanalCardService;)Lnx/e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;->$context:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lnx/e;->d(Landroid/content/Context;)Lox/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardService$registerCardConfigCallback$1$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-interface {p1, p0}, Lox/a;->a(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method
