.class final Lcom/pantanal/server/content/decision/SceneDecisionCenter$query$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SceneDecisionCenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pantanal/server/content/decision/SceneDecisionCenter;->q(Ljava/lang/Integer;)V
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
    c = "com.pantanal.server.content.decision.SceneDecisionCenter$query$1"
    f = "SceneDecisionCenter.kt"
    l = {
        0xb6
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
            "Lcom/pantanal/server/content/decision/SceneDecisionCenter$query$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pantanal/server/content/decision/SceneDecisionCenter$query$1;->$uTraceContext:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pantanal/server/content/decision/SceneDecisionCenter$query$1;->$entranceType:Ljava/lang/Integer;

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
    new-instance p1, Lcom/pantanal/server/content/decision/SceneDecisionCenter$query$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pantanal/server/content/decision/SceneDecisionCenter$query$1;->$uTraceContext:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pantanal/server/content/decision/SceneDecisionCenter$query$1;->$entranceType:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/pantanal/server/content/decision/SceneDecisionCenter$query$1;-><init>(Lcom/oplus/utrace/sdk/UTraceContext;Ljava/lang/Integer;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/pantanal/server/content/decision/SceneDecisionCenter$query$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pantanal/server/content/decision/SceneDecisionCenter$query$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/pantanal/server/content/decision/SceneDecisionCenter$query$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/pantanal/server/content/decision/SceneDecisionCenter$query$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/pantanal/server/content/decision/SceneDecisionCenter$query$1;->label:I

    .line 6
    .line 7
    const-string v2, "query"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "SceneDecisionCenter"

    .line 11
    .line 12
    const-string v5, "931002"

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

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
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/pantanal/server/content/decision/SceneDecisionCenter$query$1;->$uTraceContext:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 34
    .line 35
    invoke-static {v5, p1}, Lcom/pantanal/server/content/utils/UTraceUtils;->o(Ljava/lang/String;Lcom/oplus/utrace/sdk/UTraceContext;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/pantanal/server/content/decision/SceneDecisionCenter;->a:Lcom/pantanal/server/content/decision/SceneDecisionCenter;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/pantanal/server/content/decision/SceneDecisionCenter;->b(Lcom/pantanal/server/content/decision/SceneDecisionCenter;)Lcom/pantanal/server/content/decision/SceneDecisionDao;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/pantanal/server/content/decision/SceneDecisionDao;->f()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v6, "serviceInfoListFromUMS"

    .line 49
    .line 50
    move-object v7, v1

    .line 51
    check-cast v7, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-static {v4, v2, v6, v7}, Lcom/pantanal/server/content/utils/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lcom/pantanal/server/content/decision/SceneDecisionCenter;->c(Lcom/pantanal/server/content/decision/SceneDecisionCenter;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    iput v3, p0, Lcom/pantanal/server/content/decision/SceneDecisionCenter$query$1;->label:I

    .line 69
    .line 70
    invoke-static {p1, p0}, Lcom/pantanal/server/content/decision/SceneDecisionCenter;->a(Lcom/pantanal/server/content/decision/SceneDecisionCenter;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 78
    .line 79
    const-string v0, "presetCardList"

    .line 80
    .line 81
    move-object v1, p1

    .line 82
    check-cast v1, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-static {v4, v2, v0, v1}, Lcom/pantanal/server/content/utils/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_3
    new-instance p1, Lorg/json/JSONArray;

    .line 92
    .line 93
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lorg/json/JSONArray;

    .line 97
    .line 98
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 99
    .line 100
    .line 101
    move-object v2, v1

    .line 102
    check-cast v2, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/pantanal/server/content/recommendlist/ServiceInfo;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->getServiceId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/pantanal/server/content/recommendlist/ServiceInfo;->getSceneId()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    const-string v2, "service_id"

    .line 136
    .line 137
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v2, p1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string v2, "scene_id"

    .line 146
    .line 147
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v2, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    filled-new-array {p1, v0}, [Lkotlin/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Lkotlin/collections/p0;->n([Lkotlin/Pair;)Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string v0, "scene query : "

    .line 164
    .line 165
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v4, v0}, Lcom/pantanal/server/content/servicelog/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v5, p1}, Lcom/pantanal/server/content/utils/UTraceUtils;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lcom/pantanal/server/content/decision/SceneDecisionCenter;->a:Lcom/pantanal/server/content/decision/SceneDecisionCenter;

    .line 176
    .line 177
    invoke-static {p1, v1}, Lcom/pantanal/server/content/decision/SceneDecisionCenter;->f(Lcom/pantanal/server/content/decision/SceneDecisionCenter;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/pantanal/server/content/decision/SceneDecisionCenter$query$1;->$entranceType:Ljava/lang/Integer;

    .line 181
    .line 182
    if-nez v0, :cond_5

    .line 183
    .line 184
    iget-object p0, p0, Lcom/pantanal/server/content/decision/SceneDecisionCenter$query$1;->$uTraceContext:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 185
    .line 186
    invoke-static {p1, p0}, Lcom/pantanal/server/content/decision/SceneDecisionCenter;->d(Lcom/pantanal/server/content/decision/SceneDecisionCenter;Lcom/oplus/utrace/sdk/UTraceContext;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iget-object p0, p0, Lcom/pantanal/server/content/decision/SceneDecisionCenter$query$1;->$uTraceContext:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 195
    .line 196
    invoke-static {p1, v0, p0}, Lcom/pantanal/server/content/decision/SceneDecisionCenter;->e(Lcom/pantanal/server/content/decision/SceneDecisionCenter;ILcom/oplus/utrace/sdk/UTraceContext;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    const/4 p0, 0x2

    .line 200
    const/4 p1, 0x0

    .line 201
    invoke-static {v5, p1, p0, p1}, Lcom/pantanal/server/content/utils/UTraceUtils;->f(Ljava/lang/String;Lcom/oplus/utrace/sdk/CompletionType;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 205
    .line 206
    return-object p0
.end method
