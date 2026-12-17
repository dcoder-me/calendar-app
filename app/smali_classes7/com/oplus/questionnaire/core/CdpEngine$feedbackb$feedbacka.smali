.class public final Lcom/oplus/questionnaire/core/CdpEngine$feedbackb$feedbacka;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.oplus.questionnaire.core.CdpEngine$performJumpClick$1$1"
    f = "CdpEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $spaceDataEntity:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

.field label:I

.field final synthetic this$0:Lcom/oplus/questionnaire/core/CdpEngine;


# direct methods
.method public constructor <init>(Lcom/oplus/questionnaire/core/CdpEngine;Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/questionnaire/core/CdpEngine;",
            "Landroid/content/Context;",
            "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/questionnaire/core/CdpEngine$feedbackb$feedbacka;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb$feedbacka;->this$0:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb$feedbacka;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb$feedbacka;->$spaceDataEntity:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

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
    new-instance p1, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb$feedbacka;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb$feedbacka;->this$0:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb$feedbacka;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb$feedbacka;->$spaceDataEntity:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb$feedbacka;-><init>(Lcom/oplus/questionnaire/core/CdpEngine;Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb$feedbacka;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb$feedbacka;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb$feedbacka;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb$feedbacka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb$feedbacka;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb$feedbacka;->this$0:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb$feedbacka;->$context:Landroid/content/Context;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb$feedbacka;->$spaceDataEntity:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 16
    .line 17
    invoke-static {p1, v0, p0}, Lcom/oplus/questionnaire/core/CdpEngine;->f(Lcom/oplus/questionnaire/core/CdpEngine;Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method
