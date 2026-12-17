.class public final Lcom/oplus/questionnaire/core/CdpEngine$feedbackc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/questionnaire/core/CdpEngine;->x(Lcom/oplus/questionnaire/a;)V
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
    c = "com.oplus.questionnaire.core.CdpEngine$updateSpaceByCacheData$1"
    f = "CdpEngine.kt"
    l = {
        0x59,
        0x59
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $cdpCallback:Lcom/oplus/questionnaire/a;

.field label:I

.field final synthetic this$0:Lcom/oplus/questionnaire/core/CdpEngine;


# direct methods
.method public constructor <init>(Lcom/oplus/questionnaire/core/CdpEngine;Lcom/oplus/questionnaire/a;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/questionnaire/core/CdpEngine;",
            "Lcom/oplus/questionnaire/a;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/questionnaire/core/CdpEngine$feedbackc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc;->this$0:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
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
    new-instance p1, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc;->this$0:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, p0, v0, p2}, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc;-><init>(Lcom/oplus/questionnaire/core/CdpEngine;Lcom/oplus/questionnaire/a;Lkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/oplus/questionnaire/core/feedbacka;->a:Lcom/oplus/questionnaire/core/feedbacka;

    .line 36
    .line 37
    iput v4, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc;->label:I

    .line 38
    .line 39
    new-instance p1, Lcom/oplus/questionnaire/core/feedbackb;

    .line 40
    .line 41
    invoke-direct {p1, v2}, Lcom/oplus/questionnaire/core/feedbackb;-><init>(Lkotlin/coroutines/e;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/flow/e;->A(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/c;

    .line 52
    .line 53
    new-instance v1, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc$a;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc;->this$0:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 56
    .line 57
    invoke-direct {v1, v4, v2}, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc$a;-><init>(Lcom/oplus/questionnaire/core/CdpEngine;Lcom/oplus/questionnaire/a;)V

    .line 58
    .line 59
    .line 60
    iput v3, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc;->label:I

    .line 61
    .line 62
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/c;->collect(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v0, :cond_4

    .line 67
    .line 68
    :goto_1
    return-object v0

    .line 69
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 70
    .line 71
    return-object p0
.end method
