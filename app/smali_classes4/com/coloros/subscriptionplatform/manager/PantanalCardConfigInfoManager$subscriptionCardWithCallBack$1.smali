.class final Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PantanalCardConfigInfoManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;->e(Landroid/content/Context;Lpantanal/app/bean/CardConfigInfo;Lcom/coloros/subscriptionplatform/view/NetCardModel;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.coloros.subscriptionplatform.manager.PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1"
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $netCardModel:Lcom/coloros/subscriptionplatform/view/NetCardModel;

.field label:I


# direct methods
.method public constructor <init>(Lpantanal/app/bean/CardConfigInfo;Lcom/coloros/subscriptionplatform/view/NetCardModel;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpantanal/app/bean/CardConfigInfo;",
            "Lcom/coloros/subscriptionplatform/view/NetCardModel;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;->$cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;->$netCardModel:Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;->$callback:Lkotlin/jvm/functions/Function0;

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
    new-instance v0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;->$cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;->$netCardModel:Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;->$callback:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;-><init>(Lpantanal/app/bean/CardConfigInfo;Lcom/coloros/subscriptionplatform/view/NetCardModel;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;->$cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;->$netCardModel:Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/coloros/subscriptionplatform/manager/a;->b(Lpantanal/app/bean/CardConfigInfo;Lcom/coloros/subscriptionplatform/view/NetCardModel;)Lod/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcom/coloros/subscriptionplatform/room/a;->a:Lcom/coloros/subscriptionplatform/room/a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;->$context:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/coloros/subscriptionplatform/room/a;->f(Landroid/content/Context;Lod/c;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCardWithCallBack$1;->$callback:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method
