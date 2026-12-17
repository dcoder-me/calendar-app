.class final Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$unSubscribeCard$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PantanalCardConfigInfoManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;->g(Landroid/content/Context;I)V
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
    c = "com.coloros.subscriptionplatform.manager.PantanalCardConfigInfoManager$unSubscribeCard$1"
    f = "PantanalCardConfigInfoManager.kt"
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
.field final synthetic $cardId:I

.field final synthetic $context:Landroid/content/Context;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$unSubscribeCard$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$unSubscribeCard$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$unSubscribeCard$1;->$cardId:I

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
    new-instance p1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$unSubscribeCard$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$unSubscribeCard$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget p0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$unSubscribeCard$1;->$cardId:I

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$unSubscribeCard$1;-><init>(Landroid/content/Context;ILkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$unSubscribeCard$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$unSubscribeCard$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$unSubscribeCard$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$unSubscribeCard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$unSubscribeCard$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/coloros/subscriptionplatform/room/a;->a:Lcom/coloros/subscriptionplatform/room/a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$unSubscribeCard$1;->$context:Landroid/content/Context;

    .line 14
    .line 15
    iget p0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$unSubscribeCard$1;->$cardId:I

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Lcom/coloros/subscriptionplatform/room/a;->g(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lnd/a;->a:Lnd/a;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lnd/a;->a(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method
