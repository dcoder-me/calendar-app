.class final Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SeedlingCardImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/seedling/SeedlingCardImpl;->U(Lpantanal/app/bean/PantanalUIData;)V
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
    c = "pantanal.app.seedling.SeedlingCardImpl$onInterceptUIDataAndRenderView$1"
    f = "SeedlingCardImpl.kt"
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
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $cardUIData:Lpantanal/app/bean/PantanalUIData;

.field final synthetic $myUTraceIntentContext:Lcom/oplus/utrace/sdk/UTraceContext;

.field final synthetic $spanInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lpantanal/app/seedling/SeedlingCardImpl;


# direct methods
.method public constructor <init>(Lpantanal/app/seedling/SeedlingCardImpl;Lpantanal/app/bean/PantanalUIData;Lcom/oplus/utrace/sdk/UTraceContext;Ljava/util/Map;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpantanal/app/seedling/SeedlingCardImpl;",
            "Lpantanal/app/bean/PantanalUIData;",
            "Lcom/oplus/utrace/sdk/UTraceContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;->$cardUIData:Lpantanal/app/bean/PantanalUIData;

    .line 4
    .line 5
    iput-object p3, p0, Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;->$myUTraceIntentContext:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 6
    .line 7
    iput-object p4, p0, Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;->$spanInfoMap:Ljava/util/Map;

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
    new-instance v0, Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;

    .line 2
    .line 3
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;->$cardUIData:Lpantanal/app/bean/PantanalUIData;

    .line 6
    .line 7
    iget-object v3, p0, Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;->$myUTraceIntentContext:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 8
    .line 9
    iget-object v4, p0, Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;->$spanInfoMap:Ljava/util/Map;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;-><init>(Lpantanal/app/seedling/SeedlingCardImpl;Lpantanal/app/bean/PantanalUIData;Lcom/oplus/utrace/sdk/UTraceContext;Ljava/util/Map;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;->this$0:Lpantanal/app/seedling/SeedlingCardImpl;

    .line 12
    .line 13
    iget-object v0, p0, Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;->$cardUIData:Lpantanal/app/bean/PantanalUIData;

    .line 14
    .line 15
    iget-object v1, p0, Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;->$myUTraceIntentContext:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 16
    .line 17
    iget-object p0, p0, Lpantanal/app/seedling/SeedlingCardImpl$onInterceptUIDataAndRenderView$1;->$spanInfoMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {p1, v0, v1, p0}, Lpantanal/app/seedling/SeedlingCardImpl;->n(Lpantanal/app/seedling/SeedlingCardImpl;Lpantanal/app/bean/PantanalUIData;Lcom/oplus/utrace/sdk/UTraceContext;Ljava/util/Map;)V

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
