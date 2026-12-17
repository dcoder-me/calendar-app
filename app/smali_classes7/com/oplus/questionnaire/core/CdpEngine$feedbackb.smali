.class public final Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/questionnaire/core/CdpEngine;->u(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V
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
    c = "com.oplus.questionnaire.core.CdpEngine$performJumpClick$1"
    f = "CdpEngine.kt"
    l = {
        0xe4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $spaceDataEntity:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

.field label:I

.field final synthetic this$0:Lcom/oplus/questionnaire/core/CdpEngine;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;Lcom/oplus/questionnaire/core/CdpEngine;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
            "Lcom/oplus/questionnaire/core/CdpEngine;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->$spaceDataEntity:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->this$0:Lcom/oplus/questionnaire/core/CdpEngine;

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
    new-instance p1, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->$spaceDataEntity:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->this$0:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;-><init>(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;Lcom/oplus/questionnaire/core/CdpEngine;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_4

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->$context:Landroid/content/Context;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->$spaceDataEntity:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getServiceId()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    :goto_0
    move v4, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p1, -0x1

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->$spaceDataEntity:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getContentTypeId()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :goto_2
    move v5, p1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/4 p1, 0x0

    .line 52
    goto :goto_2

    .line 53
    :goto_3
    iget-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->$context:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/oplus/questionnaire/utils/j;->d(Landroid/content/Context;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->$context:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/oplus/questionnaire/utils/j;->c(Landroid/content/Context;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-static/range {v3 .. v10}, Lcom/oplus/questionnaire/utils/j;->e(Landroid/content/Context;IIIIIJ)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->$context:Landroid/content/Context;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->this$0:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->$spaceDataEntity:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcom/oplus/questionnaire/core/CdpEngine;->a(Lcom/oplus/questionnaire/core/CdpEngine;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v3, "operation_card_click_participate"

    .line 84
    .line 85
    invoke-static {p1, v3, v1}, Lcom/oplus/questionnaire/utils/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v1, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb$feedbacka;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->this$0:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->$context:Landroid/content/Context;

    .line 97
    .line 98
    iget-object v5, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->$spaceDataEntity:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb$feedbacka;-><init>(Lcom/oplus/questionnaire/core/CdpEngine;Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;Lkotlin/coroutines/e;)V

    .line 102
    .line 103
    .line 104
    iput v2, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;->label:I

    .line 105
    .line 106
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v0, :cond_4

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 114
    .line 115
    return-object p0
.end method
