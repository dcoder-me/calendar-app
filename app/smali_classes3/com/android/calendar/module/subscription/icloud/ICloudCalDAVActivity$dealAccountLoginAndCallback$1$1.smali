.class final Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ICloudCalDAVActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;->h0()V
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
    c = "com.android.calendar.module.subscription.icloud.ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1"
    f = "ICloudCalDAVActivity.kt"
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

.field final synthetic this$0:Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;Ljava/lang/Boolean;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;->$syncResult:Ljava/lang/Boolean;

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
    new-instance p1, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;->$syncResult:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;-><init>(Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;Ljava/lang/Boolean;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;->e0(Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;->$syncResult:Ljava/lang/Boolean;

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
    if-eqz p1, :cond_3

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
    sget-object p1, Lcom/android/calendar/network/subscription/SubscriptionUtils;->a:Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;->c0(Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;)Landroidx/databinding/ViewDataBinding;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->username:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion;->l(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 68
    .line 69
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 70
    .line 71
    sget-object v0, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 72
    .line 73
    invoke-virtual {v0}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v4, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1$invokeSuspend$$inlined$injectFactory$1;

    .line 78
    .line 79
    invoke-direct {v4, p1, v3, v3}, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1$invokeSuspend$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v4}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    :cond_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    move-object v3, p1

    .line 142
    :goto_1
    check-cast v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;

    .line 143
    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    iget-object p1, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;

    .line 147
    .line 148
    invoke-interface {v3, p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;->m(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;

    .line 152
    .line 153
    const v0, 0x7f12004e

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, Lha/f;->g(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;->d0(Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 176
    .line 177
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 178
    .line 179
    sget-object v0, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 180
    .line 181
    invoke-virtual {v0}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v4, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1$invokeSuspend$$inlined$injectFactory$2;

    .line 186
    .line 187
    invoke-direct {v4, p1, v3, v3}, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1$invokeSuspend$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v4}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    goto :goto_2

    .line 203
    :catchall_1
    move-exception p1

    .line 204
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 205
    .line 206
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v4, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    :cond_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_5

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_5
    move-object v3, p1

    .line 250
    :goto_3
    check-cast v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;

    .line 251
    .line 252
    if-eqz v3, :cond_6

    .line 253
    .line 254
    iget-object p1, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;

    .line 255
    .line 256
    invoke-static {p1}, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;->c0(Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;)Landroidx/databinding/ViewDataBinding;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;

    .line 261
    .line 262
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->username:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$1$1;->this$0:Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;

    .line 273
    .line 274
    const v1, 0x7f120027

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    const-string v1, "getString(...)"

    .line 282
    .line 283
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v3, p1, v0, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_6
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 290
    .line 291
    return-object p0

    .line 292
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 295
    .line 296
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p0
.end method
