.class final Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ServerSubscribeAblitityHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt;->n(Lkotlinx/coroutines/i0;Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
    c = "com.android.calendar.module.subscription.ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1"
    f = "ServerSubscribeAblitityHelper.kt"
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
.field final synthetic $it:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

.field final synthetic $jbParams:Lcom/google/gson/JsonObject;

.field final synthetic $serviceId:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;Lcom/google/gson/JsonObject;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;",
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;->$serviceId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;->$it:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;->$jbParams:Lcom/google/gson/JsonObject;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 2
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
    new-instance p1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;->$serviceId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;->$it:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;->$jbParams:Lcom/google/gson/JsonObject;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;-><init>(Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;Lcom/google/gson/JsonObject;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 15
    .line 16
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1$invokeSuspend$$inlined$injectFactory$1;

    .line 23
    .line 24
    invoke-direct {v2, p1, v0, v0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1$invokeSuspend$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v3, "inject has error:"

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "Injector"

    .line 79
    .line 80
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    move-object p1, v0

    .line 90
    :cond_1
    check-cast p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/u;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object v1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;->$serviceId:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;->$it:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getStatus()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget-object v3, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;->$jbParams:Lcom/google/gson/JsonObject;

    .line 103
    .line 104
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/u;->e(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;->$serviceId:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncOldSubscribeDataToServer$4$request$1;->$it:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v2, "sync sub card "

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, ", id = "

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p0, ", result = "

    .line 138
    .line 139
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-string p1, "ServerSubscribeAblitityHelper"

    .line 150
    .line 151
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 160
    .line 161
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
.end method
