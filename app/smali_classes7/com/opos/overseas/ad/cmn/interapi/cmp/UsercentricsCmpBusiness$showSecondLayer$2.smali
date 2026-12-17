.class final Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UsercentricsCmpBusiness.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)V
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
    c = "com.opos.overseas.ad.cmn.interapi.cmp.UsercentricsCmpBusiness$showSecondLayer$2"
    f = "UsercentricsCmpBusiness.kt"
    l = {
        0x187,
        0x1c6,
        0x1d1
    }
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
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isTimeOut:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $showSecondLayerTimeoutMillis:J

.field label:I

.field final synthetic this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/Ref$BooleanRef;Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Landroid/content/Context;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;",
            "Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->$showSecondLayerTimeoutMillis:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->$isTimeOut:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->$context:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 8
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
    new-instance v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->$showSecondLayerTimeoutMillis:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->$isTimeOut:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->$context:Landroid/content/Context;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;-><init>(JLkotlin/jvm/internal/Ref$BooleanRef;Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "OVERSEAS_AD:CMPBusiness"

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eq v0, v7, :cond_2

    .line 18
    .line 19
    if-eq v0, v6, :cond_1

    .line 20
    .line 21
    if-ne v0, v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_4

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception v0

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_1
    iget-wide v8, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->$showSecondLayerTimeoutMillis:J

    .line 48
    .line 49
    new-instance v10, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1;

    .line 50
    .line 51
    iget-object v11, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 52
    .line 53
    iget-object v12, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;

    .line 54
    .line 55
    iget-object v13, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->$context:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v14, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->$isTimeOut:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    invoke-direct/range {v10 .. v15}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1;-><init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/e;)V

    .line 61
    .line 62
    .line 63
    iput v7, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->label:I

    .line 64
    .line 65
    invoke-static {v8, v9, v10, v1}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    if-ne v0, v2, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_1
    const-string v6, "Usercentrics operation error--->"

    .line 73
    .line 74
    invoke-static {v4, v6, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v6, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$3;

    .line 82
    .line 83
    iget-object v7, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 84
    .line 85
    iget-object v8, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;

    .line 86
    .line 87
    invoke-direct {v6, v7, v8, v0, v3}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$3;-><init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Ljava/lang/Exception;Lkotlin/coroutines/e;)V

    .line 88
    .line 89
    .line 90
    iput v5, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->label:I

    .line 91
    .line 92
    invoke-static {v4, v6, v1}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v2, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :goto_2
    const-string v5, "Usercentrics operation timeout--->"

    .line 100
    .line 101
    invoke-static {v4, v5, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->$isTimeOut:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 105
    .line 106
    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 107
    .line 108
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v4, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$2;

    .line 113
    .line 114
    iget-object v5, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 115
    .line 116
    iget-object v7, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;

    .line 117
    .line 118
    invoke-direct {v4, v5, v7, v3}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$2;-><init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Lkotlin/coroutines/e;)V

    .line 119
    .line 120
    .line 121
    iput v6, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;->label:I

    .line 122
    .line 123
    invoke-static {v0, v4, v1}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v2, :cond_4

    .line 128
    .line 129
    :goto_3
    return-object v2

    .line 130
    :cond_4
    :goto_4
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 131
    .line 132
    return-object v0
.end method
