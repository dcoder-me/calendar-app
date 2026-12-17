.class final Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ServerSubscribeAblitityHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt;->s(Lkotlinx/coroutines/i0;)V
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
    c = "com.android.calendar.module.subscription.ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1"
    f = "ServerSubscribeAblitityHelper.kt"
    l = {
        0x42a,
        0x42b,
        0x42c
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
.field final synthetic $context:Landroid/app/Application;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/app/Application;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->$context:Landroid/app/Application;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic h(Ljava/util/HashMap;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->invokeSuspend$lambda$0(Ljava/util/HashMap;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;Ljava/util/List;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Ljava/util/HashMap;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;Ljava/util/List;)Lkotlin/w;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->M(Ljava/util/HashMap;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;Ljava/util/List;Ljava/util/List;)Z

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 6
    .line 7
    return-object p0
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
    new-instance v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->$context:Landroid/app/Application;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;-><init>(Landroid/app/Application;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    .line 18
    iget-object v0, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->L$1:Ljava/lang/Object;

    .line 20
    check-cast v0, Ljava/util/List;

    .line 22
    iget-object p0, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->L$0:Ljava/lang/Object;

    .line 24
    check-cast p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;

    .line 26
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->L$1:Ljava/lang/Object;

    .line 41
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;

    .line 43
    iget-object v3, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->L$0:Ljava/lang/Object;

    .line 45
    check-cast v3, Lkotlinx/coroutines/n0;

    .line 47
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v3, p1

    move-object p1, v1

    move-object v1, v12

    goto :goto_1

    .line 55
    :cond_2
    iget-object v1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->L$1:Ljava/lang/Object;

    .line 57
    check-cast v1, Lkotlinx/coroutines/n0;

    .line 59
    iget-object v4, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->L$0:Ljava/lang/Object;

    .line 61
    check-cast v4, Lkotlinx/coroutines/n0;

    .line 63
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 67
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 70
    iget-object p1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->L$0:Ljava/lang/Object;

    move-object v5, p1

    .line 73
    check-cast v5, Lkotlinx/coroutines/i0;

    .line 75
    const-string p1, "ServerSubscribeAblitityHelper"

    .line 77
    const-string/jumbo v1, "syncSubscriptionCardList start"

    .line 79
    invoke-static {p1, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    new-instance v8, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1$subCardsDeffered$1;

    const/4 p1, 0x0

    .line 85
    invoke-direct {v8, p1}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1$subCardsDeffered$1;-><init>(Lkotlin/coroutines/e;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 92
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    move-result-object v1

    .line 96
    new-instance v8, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1$dbCardsDefferd$1;

    .line 98
    iget-object v6, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->$context:Landroid/app/Application;

    .line 100
    invoke-direct {v8, v6, p1}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1$dbCardsDefferd$1;-><init>(Landroid/app/Application;Lkotlin/coroutines/e;)V

    const/4 v6, 0x0

    .line 104
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    move-result-object v11

    .line 108
    new-instance v8, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1$umsCardMapDefferd$1;

    .line 110
    invoke-direct {v8, p1}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1$umsCardMapDefferd$1;-><init>(Lkotlin/coroutines/e;)V

    .line 113
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    move-result-object p1

    .line 117
    iput-object v11, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->L$0:Ljava/lang/Object;

    .line 119
    iput-object p1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->L$1:Ljava/lang/Object;

    .line 121
    iput v4, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->label:I

    .line 123
    invoke-interface {v1, p0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v1

    move-object v1, p1

    move-object p1, v4

    move-object v4, v11

    .line 134
    :goto_0
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;

    .line 136
    iput-object v1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->L$0:Ljava/lang/Object;

    .line 138
    iput-object p1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->L$1:Ljava/lang/Object;

    .line 140
    iput v3, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->label:I

    .line 142
    invoke-interface {v4, p0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    goto :goto_2

    .line 149
    :cond_5
    :goto_1
    check-cast v3, Ljava/util/List;

    .line 151
    iput-object p1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->L$0:Ljava/lang/Object;

    .line 153
    iput-object v3, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->L$1:Ljava/lang/Object;

    .line 155
    iput v2, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscriptionCardList$1;->label:I

    .line 157
    invoke-interface {v1, p0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v3

    .line 168
    :goto_3
    check-cast p1, Ljava/util/HashMap;

    .line 170
    new-instance v1, Lcom/android/calendar/module/subscription/o;

    .line 172
    invoke-direct {v1, p1, p0, v0}, Lcom/android/calendar/module/subscription/o;-><init>(Ljava/util/HashMap;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;Ljava/util/List;)V

    .line 175
    invoke-static {p1, p0, v0, v1}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->h(Ljava/util/HashMap;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 178
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method
