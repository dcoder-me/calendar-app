.class final Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ServerSubscribeAblitityHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt;->g(Lkotlinx/coroutines/i0;)V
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
    c = "com.android.calendar.module.subscription.ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1"
    f = "ServerSubscribeAblitityHelper.kt"
    l = {
        0x480
    }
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
.field private synthetic L$0:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;",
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
    new-instance p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;-><init>(Lkotlin/coroutines/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;->L$0:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;->Z$2:Z

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;->Z$1:Z

    .line 16
    .line 17
    iget-boolean v4, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;->Z$0:Z

    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lkotlinx/coroutines/i0;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 41
    .line 42
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 43
    .line 44
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lea/j;->C2()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sget-object v1, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-instance v7, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1$isLogin$1;

    .line 67
    .line 68
    invoke-direct {v7, v2}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1$isLogin$1;-><init>(Lkotlin/coroutines/e;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput-boolean v4, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;->Z$0:Z

    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;->Z$1:Z

    .line 76
    .line 77
    iput-boolean v5, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;->Z$2:Z

    .line 78
    .line 79
    iput v3, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$checkDefaultSubscribeCards$1;->label:I

    .line 80
    .line 81
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v0, :cond_2

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_2
    move-object v0, p1

    .line 89
    move-object p1, p0

    .line 90
    move-object p0, v0

    .line 91
    move v0, v5

    .line 92
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v6, "checkDefaultSubscribeCards defaultSub = "

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v6, ", agreeInternet="

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v6, ", showQuickCard="

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v6, ", isLogin="

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const-string v6, "ServerSubscribeAblitityHelper"

    .line 140
    .line 141
    invoke-static {v6, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    if-eqz v4, :cond_7

    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    if-eqz p1, :cond_3

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->a:Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->u()[Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    array-length v1, v0

    .line 166
    :goto_1
    if-ge v5, v1, :cond_6

    .line 167
    .line 168
    aget-object v4, v0, v5

    .line 169
    .line 170
    new-instance v7, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    .line 171
    .line 172
    invoke-direct {v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->setId(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->setStatus(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->setServiceId(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object v8, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->a:Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;

    .line 185
    .line 186
    invoke-virtual {v8}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->q()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_4

    .line 195
    .line 196
    new-instance v9, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeConstellationParams;

    .line 197
    .line 198
    invoke-direct {v9}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeConstellationParams;-><init>()V

    .line 199
    .line 200
    .line 201
    sget-object v10, Lea/j;->L3:Lea/j$b;

    .line 202
    .line 203
    invoke-virtual {v10}, Lea/j$b;->c()Lea/j;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v10}, Lea/j;->D()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-virtual {v9, v10}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeConstellationParams;->setConstell(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move-object v9, v2

    .line 216
    :goto_2
    invoke-virtual {v7, v9}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->setSetting(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeConstellationParams;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->q()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_5

    .line 228
    .line 229
    const/4 v4, 0x2

    .line 230
    invoke-static {v4}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    goto :goto_3

    .line 235
    :cond_5
    invoke-static {v3}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    :goto_3
    invoke-virtual {v7, v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->setServiceType(Ljava/lang/Integer;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    add-int/lit8 v5, v5, 0x1

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_6
    const-string v0, "checkDefaultSubscribeCards subscribe"

    .line 249
    .line 250
    invoke-static {v6, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt;->f(Lkotlinx/coroutines/i0;Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 257
    .line 258
    return-object p0

    .line 259
    :cond_7
    :goto_4
    if-eqz p1, :cond_8

    .line 260
    .line 261
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 262
    .line 263
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0, v5}, Lea/j;->a7(Z)V

    .line 268
    .line 269
    .line 270
    :cond_8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 271
    .line 272
    return-object p0
.end method
