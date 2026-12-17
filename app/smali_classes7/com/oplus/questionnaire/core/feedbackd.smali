.class public final Lcom/oplus/questionnaire/core/feedbackd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.oplus.questionnaire.core.CdpDataProcessor$updateRemote$2"
    f = "CdpDataProcessor.kt"
    l = {
        0xb5,
        0xb6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/questionnaire/core/feedbackd;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 3
    .line 4
    .line 5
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
    new-instance p0, Lcom/oplus/questionnaire/core/feedbackd;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/oplus/questionnaire/core/feedbackd;-><init>(Lkotlin/coroutines/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/questionnaire/core/feedbackd;->L$0:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/feedbackd;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/feedbackd;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/questionnaire/core/feedbackd;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/questionnaire/core/feedbackd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/questionnaire/core/feedbackd;->label:I

    .line 6
    .line 7
    const-string v2, "CdpViewLog"

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/oplus/questionnaire/core/feedbackd;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lkotlinx/coroutines/n0;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/oplus/questionnaire/core/feedbackd;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v6, p1

    .line 44
    check-cast v6, Lkotlinx/coroutines/i0;

    .line 45
    .line 46
    const-string/jumbo p1, "updateRemote:\u83b7\u53d6\u670d\u52a1\u7aef\u6570\u636e\uff0c\u6297\u75b2\u52b3\u548c\u5c55\u4f4d\u6570\u636e\u540c\u65f6\u8bf7\u6c42 start"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, p1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Lcom/oplus/questionnaire/core/feedbackd$feedbacka;

    .line 53
    .line 54
    invoke-direct {v9, v5}, Lcom/oplus/questionnaire/core/feedbackd$feedbacka;-><init>(Lkotlin/coroutines/e;)V

    .line 55
    .line 56
    .line 57
    const/4 v10, 0x3

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v9, Lcom/oplus/questionnaire/core/feedbackd$feedbackb;

    .line 66
    .line 67
    invoke-direct {v9, v5}, Lcom/oplus/questionnaire/core/feedbackd$feedbackb;-><init>(Lkotlin/coroutines/e;)V

    .line 68
    .line 69
    .line 70
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/oplus/questionnaire/core/feedbackd;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v4, p0, Lcom/oplus/questionnaire/core/feedbackd;->label:I

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_0
    iput-object v5, p0, Lcom/oplus/questionnaire/core/feedbackd;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput v3, p0, Lcom/oplus/questionnaire/core/feedbackd;->label:I

    .line 88
    .line 89
    invoke-interface {v1, p0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v0, :cond_4

    .line 94
    .line 95
    :goto_1
    return-object v0

    .line 96
    :cond_4
    :goto_2
    const-string/jumbo p0, "updateRemote:\u83b7\u53d6\u670d\u52a1\u7aef\u6570\u636e\uff0c\u6297\u75b2\u52b3\u548c\u5c55\u4f4d\u6570\u636e\u540c\u65f6\u8bf7\u6c42 end"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, p0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 103
    .line 104
    return-object p0
.end method
