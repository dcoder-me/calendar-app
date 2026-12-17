.class final Lcom/pantanal/server/content/decision/DecisionCenter$query$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DecisionCenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pantanal/server/content/decision/DecisionCenter;->o(Ljava/lang/Integer;)V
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
    c = "com.pantanal.server.content.decision.DecisionCenter$query$1"
    f = "DecisionCenter.kt"
    l = {
        0x69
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
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $entranceType:Ljava/lang/Integer;

.field final synthetic $uTraceContext:Lcom/oplus/utrace/sdk/UTraceContext;

.field label:I


# direct methods
.method public constructor <init>(Lcom/oplus/utrace/sdk/UTraceContext;Ljava/lang/Integer;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/utrace/sdk/UTraceContext;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/pantanal/server/content/decision/DecisionCenter$query$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1;->$uTraceContext:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1;->$entranceType:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/pantanal/server/content/decision/DecisionCenter$query$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1;->$uTraceContext:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1;->$entranceType:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/pantanal/server/content/decision/DecisionCenter$query$1;-><init>(Lcom/oplus/utrace/sdk/UTraceContext;Ljava/lang/Integer;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/pantanal/server/content/decision/DecisionCenter$query$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pantanal/server/content/decision/DecisionCenter$query$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/pantanal/server/content/decision/DecisionCenter$query$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1;->label:I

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
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1;->$uTraceContext:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 29
    .line 30
    const-string v1, "931000"

    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/pantanal/server/content/utils/UTraceUtils;->o(Ljava/lang/String;Lcom/oplus/utrace/sdk/UTraceContext;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/pantanal/server/content/decision/DecisionCenter;->b:Lcom/pantanal/server/content/decision/DecisionCenter;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/pantanal/server/content/decision/DecisionCenter;->b(Lcom/pantanal/server/content/decision/DecisionCenter;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {p1}, Lcom/pantanal/server/content/decision/DecisionCenter;->a(Lcom/pantanal/server/content/decision/DecisionCenter;)Lcom/pantanal/server/content/decision/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v3}, Lcom/pantanal/server/content/decision/a;->e(Ljava/util/Set;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v3, Lorg/json/JSONArray;

    .line 50
    .line 51
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 52
    .line 53
    .line 54
    move-object v4, p1

    .line 55
    check-cast v4, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/pantanal/server/content/recommendlist/ServiceInfo;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->getServiceId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string v4, "service_id"

    .line 82
    .line 83
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v4, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Lkotlin/collections/o0;->f(Lkotlin/Pair;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v1, v3}, Lcom/pantanal/server/content/utils/UTraceUtils;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lcom/pantanal/server/content/sdk/StaticSdk;->c:Lcom/pantanal/server/content/sdk/StaticSdk$a;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/pantanal/server/content/sdk/StaticSdk$a;->e()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const-string v3, "DecisionCenter"

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    const-string v0, "isSupportChildThread true"

    .line 109
    .line 110
    invoke-static {v3, v0}, Lcom/pantanal/server/content/servicelog/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/pantanal/server/content/decision/DecisionCenter;->b:Lcom/pantanal/server/content/decision/DecisionCenter;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1;->$uTraceContext:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 116
    .line 117
    iget-object p0, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1;->$entranceType:Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-static {v0, p1, v1, p0}, Lcom/pantanal/server/content/decision/DecisionCenter;->c(Lcom/pantanal/server/content/decision/DecisionCenter;Ljava/util/List;Lcom/oplus/utrace/sdk/UTraceContext;Ljava/lang/Integer;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const-string v1, "isSupportChildThread false"

    .line 124
    .line 125
    invoke-static {v3, v1}, Lcom/pantanal/server/content/servicelog/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v3, Lcom/pantanal/server/content/decision/DecisionCenter$query$1$2;

    .line 133
    .line 134
    iget-object v4, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1;->$uTraceContext:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 135
    .line 136
    iget-object v5, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1;->$entranceType:Ljava/lang/Integer;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-direct {v3, p1, v4, v5, v6}, Lcom/pantanal/server/content/decision/DecisionCenter$query$1$2;-><init>(Ljava/util/List;Lcom/oplus/utrace/sdk/UTraceContext;Ljava/lang/Integer;Lkotlin/coroutines/e;)V

    .line 140
    .line 141
    .line 142
    iput v2, p0, Lcom/pantanal/server/content/decision/DecisionCenter$query$1;->label:I

    .line 143
    .line 144
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v0, :cond_4

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 152
    .line 153
    return-object p0
.end method
