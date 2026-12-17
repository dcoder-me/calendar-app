.class final Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UsercentricsCmpBusiness.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;)V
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
    c = "com.opos.overseas.ad.cmn.interapi.cmp.UsercentricsCmpBusiness$initialize$1"
    f = "UsercentricsCmpBusiness.kt"
    l = {
        0x80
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
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $callback:Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;

.field final synthetic $lazyInitDelayTime:J

.field final synthetic $settingsId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;JLandroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;",
            "J",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->$lazyInitDelayTime:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->$appContext:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->$settingsId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;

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
    new-instance v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->$lazyInitDelayTime:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->$appContext:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->$settingsId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;-><init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;JLandroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "OVERSEAS_AD:CMPBusiness"

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->L$3:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->L$2:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Landroid/content/Context;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 50
    .line 51
    iget-wide v7, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->$lazyInitDelayTime:J

    .line 52
    .line 53
    iget-object v5, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->$appContext:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->$settingsId:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;

    .line 58
    .line 59
    :try_start_1
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 60
    .line 61
    sget-object v9, Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;->a:Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;

    .line 62
    .line 63
    const-string v10, "first_init_cmp"

    .line 64
    .line 65
    invoke-virtual {v9, v10, v2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;->a(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-static {v6, v9}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->c(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {v6}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->h(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-static {v6}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->h(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    move-wide v10, v7

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-wide/16 v10, 0x0

    .line 85
    .line 86
    :goto_0
    new-instance v12, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v13, "Is lazy initialization needed? "

    .line 92
    .line 93
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v9, " ,lazyInitDelay --->"

    .line 100
    .line 101
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-static {v3, v9}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v6}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->h(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_3

    .line 119
    .line 120
    iput-object v6, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v5, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->L$2:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->L$3:Ljava/lang/Object;

    .line 127
    .line 128
    iput v4, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->label:I

    .line 129
    .line 130
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-ne v7, v0, :cond_3

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_3
    move-object v0, p1

    .line 138
    :goto_1
    invoke-static {v6}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->e(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    const/4 v2, 0x0

    .line 147
    if-nez p1, :cond_5

    .line 148
    .line 149
    invoke-static {v6}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->f(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_4

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    const-string p1, "initialize: hasInit is true, already initialized"

    .line 157
    .line 158
    invoke-static {v3, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;->onInitSuccess()V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 167
    .line 168
    :goto_2
    move-object v2, p1

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    :goto_3
    invoke-static {v6, v5, v1, v2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)Z

    .line 171
    .line 172
    .line 173
    new-instance p1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1$1$1;

    .line 174
    .line 175
    invoke-direct {p1, v6, v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1$1$1;-><init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v6, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    :goto_4
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    goto :goto_6

    .line 189
    :goto_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 190
    .line 191
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :goto_6
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;

    .line 200
    .line 201
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_8

    .line 206
    .line 207
    if-eqz p0, :cond_7

    .line 208
    .line 209
    sget-object v0, Lcom/opos/overseas/ad/api/cmp/CmpInitErr;->ERR_CMP_CHECK_READY_FAIL:Lcom/opos/overseas/ad/api/cmp/CmpInitErr;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/cmp/CmpInitErr;->getValue()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    const-string v1, "ERR_CMP_CHECK_READY_FAIL"

    .line 216
    .line 217
    invoke-interface {p0, v0, v1}, Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;->onInitErr(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    const-string p0, "init error --->"

    .line 221
    .line 222
    invoke-static {v3, p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 226
    .line 227
    return-object p0
.end method
