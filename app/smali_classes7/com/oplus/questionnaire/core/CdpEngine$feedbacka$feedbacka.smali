.class public final Lcom/oplus/questionnaire/core/CdpEngine$feedbacka$feedbacka;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.oplus.questionnaire.core.CdpEngine$performIgnoreClick$1$1"
    f = "CdpEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/oplus/questionnaire/core/CdpEngine;


# direct methods
.method public constructor <init>(Lcom/oplus/questionnaire/core/CdpEngine;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/questionnaire/core/CdpEngine;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/questionnaire/core/CdpEngine$feedbacka$feedbacka;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka$feedbacka;->this$0:Lcom/oplus/questionnaire/core/CdpEngine;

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
    new-instance p1, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka$feedbacka;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka$feedbacka;->this$0:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka$feedbacka;-><init>(Lcom/oplus/questionnaire/core/CdpEngine;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka$feedbacka;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka$feedbacka;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka$feedbacka;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka$feedbacka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    iget v0, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka$feedbacka;->label:I

    if-nez v0, :cond_0

    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka$feedbacka;->this$0:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 13
    const-string/jumbo p1, "\u70b9\u51fb\u5ffd\u7565\u6309\u94ae"

    .line 16
    invoke-static {p0, p1}, Lcom/oplus/questionnaire/core/CdpEngine;->g(Lcom/oplus/questionnaire/core/CdpEngine;Ljava/lang/String;)V

    .line 19
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0
.end method
