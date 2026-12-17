.class final Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SubscribtionUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion;->f(Landroid/content/Context;Lj8/a;Landroidx/lifecycle/ViewModel;Lkotlin/jvm/functions/Function1;)Z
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
    c = "com.android.calendar.network.subscription.SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1"
    f = "SubscribtionUtils.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $loginSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $syncResult:Ljava/lang/Boolean;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->$syncResult:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->$loginSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 6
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
    new-instance v0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->$syncResult:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->$loginSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;-><init>(Ljava/lang/Boolean;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->$syncResult:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const-string v1, "SubscriptionUtils"

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->$loginSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 27
    .line 28
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 29
    .line 30
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 31
    .line 32
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v2, v3}, Lea/j;->N5(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {p1, v2, v3}, Lea/j;->A4(J)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->$context:Landroid/content/Context;

    .line 52
    .line 53
    const v2, 0x7f120a3f

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lha/f;->g(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v2, "com.alibaba.android.rimet"

    .line 68
    .line 69
    invoke-static {p1, v0, v2}, Lcom/coloros/calendar/utils/OPlusCalendarUtils;->a(Landroid/content/Context;ZLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p1, "dingTalkLoginResult, sync done!"

    .line 73
    .line 74
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_0
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 83
    .line 84
    sget-object v3, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 85
    .line 86
    invoke-virtual {v3}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v4, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1$invokeSuspend$$inlined$injectFactory$1;

    .line 91
    .line 92
    invoke-direct {v4, p1, v2, v2}, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1$invokeSuspend$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v4, "inject has error:"

    .line 124
    .line 125
    const-string v5, "Injector"

    .line 126
    .line 127
    if-eqz v3, :cond_1

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v6, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    :cond_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_2

    .line 156
    .line 157
    move-object p1, v2

    .line 158
    :cond_2
    check-cast p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;

    .line 159
    .line 160
    const v3, 0x7f120027

    .line 161
    .line 162
    .line 163
    const v6, 0x7f12030a

    .line 164
    .line 165
    .line 166
    const-string v7, "getString(...)"

    .line 167
    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const-string v9, "getApplication(...)"

    .line 175
    .line 176
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v9, p0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->$context:Landroid/content/Context;

    .line 180
    .line 181
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v10, p0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->$context:Landroid/content/Context;

    .line 193
    .line 194
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p1, v8, v9, v10}, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-static {p1}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    goto :goto_1

    .line 214
    :cond_3
    move-object p1, v2

    .line 215
    :goto_1
    invoke-static {v0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_6

    .line 224
    .line 225
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 226
    .line 227
    :try_start_1
    sget-object v0, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 228
    .line 229
    invoke-virtual {v0}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v8, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1$invokeSuspend$$inlined$injectFactory$2;

    .line 234
    .line 235
    invoke-direct {v8, p1, v2, v2}, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1$invokeSuspend$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v8}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 250
    goto :goto_2

    .line 251
    :catchall_1
    move-exception p1

    .line 252
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 253
    .line 254
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_4

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v8, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    :cond_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_5

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_5
    move-object v2, p1

    .line 298
    :goto_3
    check-cast v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;

    .line 299
    .line 300
    if-eqz v2, :cond_6

    .line 301
    .line 302
    iget-object p1, p0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->$context:Landroid/content/Context;

    .line 303
    .line 304
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v4, p0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->$context:Landroid/content/Context;

    .line 316
    .line 317
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v2, p1, v0, v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_6
    iget-object p1, p0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->$context:Landroid/content/Context;

    .line 332
    .line 333
    const v0, 0x7f120a40

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {p1}, Lha/f;->g(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string p1, "dingTalkLoginResult, sync failed!"

    .line 344
    .line 345
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_4
    iget-object p1, p0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 349
    .line 350
    if-eqz p1, :cond_7

    .line 351
    .line 352
    iget-object p0, p0, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion$dingTalkLoginResult$1$2$1;->$loginSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 353
    .line 354
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 355
    .line 356
    invoke-static {p0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    :cond_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 364
    .line 365
    return-object p0

    .line 366
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 367
    .line 368
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 369
    .line 370
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw p0
.end method
