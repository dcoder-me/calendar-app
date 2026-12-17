.class final Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UsercentricsCmpBusiness.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->b(Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;)V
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
    c = "com.opos.overseas.ad.cmn.interapi.cmp.UsercentricsCmpBusiness$isReady$1"
    f = "UsercentricsCmpBusiness.kt"
    l = {
        0xff,
        0x10a,
        0x151,
        0x15d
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
.field final synthetic $callback:Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isTimeOut:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $showLayerTimeoutMillis:J

.field label:I

.field final synthetic this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;JLkotlin/jvm/internal/Ref$BooleanRef;Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;Landroid/content/Context;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;",
            "J",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->$showLayerTimeoutMillis:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->$isTimeOut:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->$context:Landroid/content/Context;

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
    new-instance v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->$showLayerTimeoutMillis:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->$isTimeOut:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->$context:Landroid/content/Context;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;-><init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;JLkotlin/jvm/internal/Ref$BooleanRef;Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;Landroid/content/Context;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v0, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->label:I

    .line 8
    .line 9
    const-string v3, "OVERSEAS_AD:CMPBusiness"

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    if-eq v0, v8, :cond_3

    .line 19
    .line 20
    if-eq v0, v6, :cond_2

    .line 21
    .line 22
    if-eq v0, v5, :cond_1

    .line 23
    .line 24
    if-ne v0, v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_2

    .line 47
    :catch_1
    move-exception v0

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->e(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v3, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$1;

    .line 73
    .line 74
    iget-object v4, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 75
    .line 76
    iget-object v5, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;

    .line 77
    .line 78
    invoke-direct {v3, v4, v5, v7}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$1;-><init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;Lkotlin/coroutines/e;)V

    .line 79
    .line 80
    .line 81
    iput v8, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->label:I

    .line 82
    .line 83
    invoke-static {v0, v3, v1}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v2, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_6
    :try_start_1
    iget-wide v9, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->$showLayerTimeoutMillis:J

    .line 94
    .line 95
    new-instance v11, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2;

    .line 96
    .line 97
    iget-object v12, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->$context:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v13, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 100
    .line 101
    iget-object v14, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;

    .line 102
    .line 103
    iget-object v15, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->$isTimeOut:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    invoke-direct/range {v11 .. v16}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/e;)V

    .line 108
    .line 109
    .line 110
    iput v6, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->label:I

    .line 111
    .line 112
    invoke-static {v9, v10, v11, v1}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    if-ne v0, v2, :cond_7

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :goto_2
    const-string v5, "Usercentrics isReady error--->"

    .line 120
    .line 121
    invoke-static {v3, v5, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v5, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$4;

    .line 129
    .line 130
    iget-object v6, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 131
    .line 132
    iget-object v8, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;

    .line 133
    .line 134
    invoke-direct {v5, v6, v8, v0, v7}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$4;-><init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;Ljava/lang/Exception;Lkotlin/coroutines/e;)V

    .line 135
    .line 136
    .line 137
    iput v4, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->label:I

    .line 138
    .line 139
    invoke-static {v3, v5, v1}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v2, :cond_7

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :goto_3
    const-string v4, "Usercentrics isReady timeout--->"

    .line 147
    .line 148
    invoke-static {v3, v4, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->$isTimeOut:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 152
    .line 153
    iput-boolean v8, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 154
    .line 155
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v3, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$3;

    .line 160
    .line 161
    iget-object v4, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 162
    .line 163
    iget-object v6, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;

    .line 164
    .line 165
    invoke-direct {v3, v4, v6, v7}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$3;-><init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;Lkotlin/coroutines/e;)V

    .line 166
    .line 167
    .line 168
    iput v5, v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;->label:I

    .line 169
    .line 170
    invoke-static {v0, v3, v1}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v2, :cond_7

    .line 175
    .line 176
    :goto_4
    return-object v2

    .line 177
    :cond_7
    :goto_5
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 178
    .line 179
    return-object v0
.end method
