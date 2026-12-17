.class final Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CalDavLoginActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;->h0()V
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
    c = "com.android.calendar.module.subscription.caldav.CalDavLoginActivity$dealAccountLoginAndCallback$1$1"
    f = "CalDavLoginActivity.kt"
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
.field final synthetic $syncResult:Ljava/lang/Boolean;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;Ljava/lang/Boolean;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;->$syncResult:Ljava/lang/Boolean;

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
    new-instance p1, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;->$syncResult:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;-><init>(Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;Ljava/lang/Boolean;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;->e0(Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;->$syncResult:Ljava/lang/Boolean;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const-string v1, "inject has error:"

    .line 29
    .line 30
    const-string v2, "Injector"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 36
    .line 37
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Lea/j;->N5(Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->r()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v4, "params_from_tips"

    .line 57
    .line 58
    invoke-static {p1, v4, v0}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    const-string p1, "CalDavLoginActivity"

    .line 65
    .line 66
    const-string v0, "dealAccountLoginAndCallback login success, update subscription permission state"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0x56

    .line 72
    .line 73
    invoke-static {p1}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->p(I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    sget-object p1, Lcom/android/calendar/network/subscription/SubscriptionUtils;->a:Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;->c0(Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;)Landroidx/databinding/ViewDataBinding;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCalDavLoginBinding;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCalDavLoginBinding;->username:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion;->l(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 100
    .line 101
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 102
    .line 103
    sget-object v0, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 104
    .line 105
    invoke-virtual {v0}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v4, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1$invokeSuspend$$inlined$injectFactory$1;

    .line 110
    .line 111
    invoke-direct {v4, p1, v3, v3}, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1$invokeSuspend$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v4}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    :cond_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    move-object v3, p1

    .line 174
    :goto_1
    check-cast v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;

    .line 175
    .line 176
    if-eqz v3, :cond_3

    .line 177
    .line 178
    iget-object p1, p0, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;

    .line 179
    .line 180
    invoke-interface {v3, p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;->m(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;

    .line 184
    .line 185
    const v0, 0x7f12004e

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Lha/f;->g(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;->d0(Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 208
    .line 209
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 210
    .line 211
    sget-object v0, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 212
    .line 213
    invoke-virtual {v0}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v4, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1$invokeSuspend$$inlined$injectFactory$2;

    .line 218
    .line 219
    invoke-direct {v4, p1, v3, v3}, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1$invokeSuspend$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v4}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 234
    goto :goto_2

    .line 235
    :catchall_1
    move-exception p1

    .line 236
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 237
    .line 238
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_5

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v4, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    :cond_5
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_6

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_6
    move-object v3, p1

    .line 282
    :goto_3
    check-cast v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;

    .line 283
    .line 284
    if-eqz v3, :cond_7

    .line 285
    .line 286
    iget-object p1, p0, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;

    .line 287
    .line 288
    invoke-static {p1}, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;->c0(Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;)Landroidx/databinding/ViewDataBinding;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCalDavLoginBinding;

    .line 293
    .line 294
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCalDavLoginBinding;->username:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object p0, p0, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;

    .line 305
    .line 306
    const v1, 0x7f120027

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    const-string v1, "getString(...)"

    .line 314
    .line 315
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v3, p1, v0, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 322
    .line 323
    return-object p0

    .line 324
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 325
    .line 326
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 327
    .line 328
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p0
.end method
