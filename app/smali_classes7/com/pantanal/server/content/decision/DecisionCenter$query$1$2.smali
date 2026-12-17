.class final Lcom/pantanal/server/content/decision/DecisionCenter$query$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DecisionCenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pantanal/server/content/decision/DecisionCenter$query$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.pantanal.server.content.decision.DecisionCenter$query$1$2"
    f = "DecisionCenter.kt"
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
.field final synthetic $entranceType:Ljava/lang/Integer;

.field final synthetic $newList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pantanal/server/content/recommendlist/ServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uTraceContext:Lcom/oplus/utrace/sdk/UTraceContext;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/oplus/utrace/sdk/UTraceContext;Ljava/lang/Integer;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pantanal/server/content/recommendlist/ServiceInfo;",
            ">;",
            "Lcom/oplus/utrace/sdk/UTraceContext;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/pantanal/server/content/decision/DecisionCenter$query$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1$2;->$newList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1$2;->$uTraceContext:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1$2;->$entranceType:Ljava/lang/Integer;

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
    new-instance p1, Lcom/pantanal/server/content/decision/DecisionCenter$query$1$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1$2;->$newList:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1$2;->$uTraceContext:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1$2;->$entranceType:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/pantanal/server/content/decision/DecisionCenter$query$1$2;-><init>(Ljava/util/List;Lcom/oplus/utrace/sdk/UTraceContext;Ljava/lang/Integer;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/pantanal/server/content/decision/DecisionCenter$query$1$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pantanal/server/content/decision/DecisionCenter$query$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/pantanal/server/content/decision/DecisionCenter$query$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/pantanal/server/content/decision/DecisionCenter;->b:Lcom/pantanal/server/content/decision/DecisionCenter;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1$2;->$newList:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1$2;->$uTraceContext:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1$2;->$entranceType:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {p1, v0, v1, p0}, Lcom/pantanal/server/content/decision/DecisionCenter;->c(Lcom/pantanal/server/content/decision/DecisionCenter;Ljava/util/List;Lcom/oplus/utrace/sdk/UTraceContext;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method
