.class final Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MixChannelLoaderPro.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->loadAdResourceBeforeApiN(Ljava/util/List;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Ljava/util/List;)Lkotlin/Pair;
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
    c = "com.opos.overseas.ad.biz.mix.api.pro.MixChannelLoaderPro$loadAdResourceBeforeApiN$2"
    f = "MixChannelLoaderPro.kt"
    l = {
        0x32c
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
.field a:I

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/n0<",
            "Lkotlin/Result<",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
            ">;>;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/n0<",
            "Lkotlin/Result<",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
            ">;>;>;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->f:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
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

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;

    .line 6
    .line 7
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 7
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
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->f:Ljava/util/List;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->a(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->a:I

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
    goto :goto_2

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
    :goto_0
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_8

    .line 34
    .line 35
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 36
    .line 37
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 38
    .line 39
    if-nez p1, :cond_8

    .line 40
    .line 41
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->d:Ljava/lang/String;

    .line 48
    .line 49
    const-string v3, "loop in while.."

    .line 50
    .line 51
    invoke-static {p1, v3, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->b:Ljava/util/List;

    .line 55
    .line 56
    new-instance v1, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 57
    .line 58
    invoke-interface {p0}, Lkotlin/coroutines/e;->getContext()Lkotlin/coroutines/i;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v1, v3}, Lkotlinx/coroutines/selects/SelectImplementation;-><init>(Lkotlin/coroutines/i;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lkotlinx/coroutines/n0;

    .line 80
    .line 81
    invoke-interface {v3}, Lkotlinx/coroutines/n0;->c0()Lkotlinx/coroutines/selects/f;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-instance v5, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d$a;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-direct {v5, v3, v6}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d$a;-><init>(Lkotlinx/coroutines/n0;Lkotlin/coroutines/e;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v4, v5}, Lkotlinx/coroutines/selects/b;->g(Lkotlinx/coroutines/selects/f;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iput v2, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->a:I

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/selects/SelectImplementation;->p(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_3

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_3
    :goto_2
    check-cast p1, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lkotlinx/coroutines/n0;

    .line 111
    .line 112
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lkotlin/Result;

    .line 117
    .line 118
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->d:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 125
    .line 126
    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 127
    .line 128
    iget-object v6, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->f:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-nez v7, :cond_5

    .line 135
    .line 136
    check-cast p1, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 137
    .line 138
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_4

    .line 143
    .line 144
    sget-object v6, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    new-instance v8, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v9, "remainingDeferreds.success.in while:"

    .line 160
    .line 161
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v6, v7, v3}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 175
    .line 176
    iput-boolean v2, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string v4, "remainingDeferreds.failure.in while:"

    .line 192
    .line 193
    invoke-static {p1, v4, v7, v3}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    instance-of p1, v7, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelResourceHelper$ResourceException;

    .line 197
    .line 198
    if-eqz p1, :cond_7

    .line 199
    .line 200
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->b:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_8
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$d;->d:Ljava/lang/String;

    .line 217
    .line 218
    const-string v0, "finish in runBlocking"

    .line 219
    .line 220
    invoke-static {p1, v0, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 224
    .line 225
    return-object p0
.end method
