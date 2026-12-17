.class final Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCard$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PantanalCardConfigInfoManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;->d(Landroid/content/Context;Lpantanal/app/bean/CardConfigInfo;Lcom/coloros/subscriptionplatform/view/NetCardModel;)V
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
    c = "com.coloros.subscriptionplatform.manager.PantanalCardConfigInfoManager$subscriptionCard$1"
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
.field final synthetic $cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $netCardModel:Lcom/coloros/subscriptionplatform/view/NetCardModel;

.field label:I


# direct methods
.method public constructor <init>(Lpantanal/app/bean/CardConfigInfo;Lcom/coloros/subscriptionplatform/view/NetCardModel;Landroid/content/Context;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpantanal/app/bean/CardConfigInfo;",
            "Lcom/coloros/subscriptionplatform/view/NetCardModel;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCard$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCard$1;->$cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCard$1;->$netCardModel:Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCard$1;->$context:Landroid/content/Context;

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
    new-instance p1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCard$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCard$1;->$cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCard$1;->$netCardModel:Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCard$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCard$1;-><init>(Lpantanal/app/bean/CardConfigInfo;Lcom/coloros/subscriptionplatform/view/NetCardModel;Landroid/content/Context;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCard$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCard$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCard$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    iget v0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCard$1;->label:I

    if-nez v0, :cond_0

    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCard$1;->$cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

    .line 13
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCard$1;->$netCardModel:Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 15
    invoke-static {p1, v0}, Lcom/coloros/subscriptionplatform/manager/a;->b(Lpantanal/app/bean/CardConfigInfo;Lcom/coloros/subscriptionplatform/view/NetCardModel;)Lod/c;

    move-result-object p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string/jumbo v1, "subscriptionCard, card:"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 36
    const-string v1, "CalendarPantanalTAG"

    .line 38
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    sget-object v0, Lcom/coloros/subscriptionplatform/room/a;->a:Lcom/coloros/subscriptionplatform/room/a;

    .line 43
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$subscriptionCard$1;->$context:Landroid/content/Context;

    .line 45
    invoke-virtual {v0, p0, p1}, Lcom/coloros/subscriptionplatform/room/a;->f(Landroid/content/Context;Lod/c;)V

    .line 48
    sget-object p0, Lnd/a;->a:Lnd/a;

    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-virtual {p0, p1}, Lnd/a;->a(Ljava/util/List;)V

    .line 58
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 61
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p0
.end method
