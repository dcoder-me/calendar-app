.class final Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ServerSubscribeAblitityHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt;->q(Lkotlinx/coroutines/i0;Ljava/util/List;)V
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
    c = "com.android.calendar.module.subscription.ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3"
    f = "ServerSubscribeAblitityHelper.kt"
    l = {
        0x4e6,
        0x4eb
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
.field final synthetic $subIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $subItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userSubList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->$subItems:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->$subIds:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->$userSubList:Ljava/util/List;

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

.method public static synthetic h(Lod/c;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->invokeSuspend$lambda$2(Lod/c;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->invokeSuspend$lambda$7(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lod/c;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lod/c;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lod/c;->K()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, "-"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static final invokeSuspend$lambda$3(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getServiceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getStatus()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, "-"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static final invokeSuspend$lambda$4(Ljava/util/HashMap;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;Ljava/util/List;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->M(Ljava/util/HashMap;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;Ljava/util/List;Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final invokeSuspend$lambda$7(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method private static final invokeSuspend$lambda$8(Ljava/lang/Integer;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic j(Ljava/util/HashMap;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;Ljava/util/List;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->invokeSuspend$lambda$4(Ljava/util/HashMap;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;Ljava/util/List;Ljava/util/List;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->invokeSuspend$lambda$3(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Ljava/lang/Integer;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->invokeSuspend$lambda$8(Ljava/lang/Integer;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 3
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
    new-instance v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->$subItems:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->$subIds:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->$userSubList:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 7
    iget v2, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->label:I

    .line 9
    const-string v3, "getApplication(...)"

    const/4 v4, 0x2

    .line 12
    const-string v5, "ServerSubscribeAblitityHelper"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v4, :cond_0

    .line 22
    iget-object v1, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->L$2:Ljava/lang/Object;

    .line 24
    check-cast v1, Ljava/util/HashMap;

    .line 26
    iget-object v2, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->L$1:Ljava/lang/Object;

    .line 28
    check-cast v2, Ljava/util/HashMap;

    .line 30
    iget-object v4, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->L$0:Ljava/lang/Object;

    .line 32
    check-cast v4, Ljava/util/List;

    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    move-object v14, v2

    move-object/from16 v2, p1

    goto/16 :goto_6

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw v0

    .line 50
    :cond_1
    iget-object v2, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->L$2:Ljava/lang/Object;

    .line 52
    check-cast v2, Lkotlinx/coroutines/n0;

    .line 54
    iget-object v7, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->L$1:Ljava/lang/Object;

    .line 56
    check-cast v7, Ljava/util/HashMap;

    .line 58
    iget-object v8, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->L$0:Ljava/lang/Object;

    .line 60
    check-cast v8, Ljava/util/List;

    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    move-object v14, v7

    move-object/from16 v7, p1

    goto/16 :goto_4

    .line 70
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 73
    iget-object v2, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->L$0:Ljava/lang/Object;

    move-object v8, v2

    .line 76
    check-cast v8, Lkotlinx/coroutines/i0;

    .line 78
    sget-object v2, Lcom/coloros/subscriptionplatform/room/a;->a:Lcom/coloros/subscriptionplatform/room/a;

    .line 80
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v9

    .line 84
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {v2, v9}, Lcom/coloros/subscriptionplatform/room/a;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v9, v2

    .line 94
    check-cast v9, Ljava/lang/Iterable;

    .line 96
    iget-object v10, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->$subIds:Ljava/util/List;

    .line 98
    new-instance v11, Ljava/util/ArrayList;

    .line 100
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 103
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    .line 107
    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    .line 113
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    .line 118
    check-cast v13, Lod/c;

    .line 120
    invoke-virtual {v13}, Lod/c;->d()I

    move-result v13

    .line 124
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    .line 128
    invoke-interface {v10, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 134
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v11, v6

    .line 139
    :cond_5
    new-instance v14, Ljava/util/HashMap;

    .line 141
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    if-eqz v11, :cond_6

    .line 146
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    .line 150
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    .line 156
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 160
    check-cast v10, Lod/c;

    .line 162
    invoke-virtual {v10}, Lod/c;->d()I

    move-result v12

    .line 166
    invoke-static {v12}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v12

    .line 170
    invoke-interface {v14, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 174
    :cond_6
    invoke-virtual {v14}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v9

    .line 178
    const-string v10, "<get-values>(...)"

    .line 180
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v9

    .line 184
    check-cast v15, Ljava/lang/Iterable;

    .line 186
    new-instance v21, Lcom/android/calendar/module/subscription/j;

    .line 188
    invoke-direct/range {v21 .. v21}, Lcom/android/calendar/module/subscription/j;-><init>()V

    const/16 v22, 0x1f

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 205
    invoke-static/range {v15 .. v23}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 209
    iget-object v10, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->$subItems:Ljava/util/List;

    move-object v15, v10

    .line 212
    check-cast v15, Ljava/lang/Iterable;

    .line 214
    new-instance v21, Lcom/android/calendar/module/subscription/k;

    .line 216
    invoke-direct/range {v21 .. v21}, Lcom/android/calendar/module/subscription/k;-><init>()V

    .line 219
    invoke-static/range {v15 .. v23}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 223
    new-instance v12, Ljava/lang/StringBuilder;

    .line 225
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    const-string/jumbo v13, "syncDb dbIds="

    .line 230
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    const-string v9, ", subIds = "

    .line 238
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 248
    invoke-static {v5, v9}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    invoke-virtual {v14}, Ljava/util/HashMap;->size()I

    move-result v9

    .line 255
    iget-object v10, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->$subIds:Ljava/util/List;

    .line 257
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ne v9, v10, :cond_b

    .line 263
    iget-object v1, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->$subItems:Ljava/util/List;

    .line 265
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 269
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 275
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 279
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    .line 281
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getStatus()I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, v7, :cond_7

    move v3, v7

    goto :goto_3

    :cond_7
    move v3, v4

    .line 291
    :goto_3
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getServiceId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 297
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 301
    :cond_8
    invoke-static {v4}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v2

    .line 305
    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 309
    check-cast v2, Lod/c;

    if-eqz v2, :cond_9

    .line 313
    invoke-virtual {v2}, Lod/c;->K()Z

    move-result v2

    if-ne v2, v3, :cond_9

    goto :goto_2

    .line 320
    :cond_9
    invoke-static {v11}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->g(Ljava/util/List;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;

    move-result-object v1

    goto/16 :goto_9

    .line 326
    :cond_a
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 329
    :cond_b
    new-instance v11, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3$subCardsDeffered$1;

    .line 331
    invoke-direct {v11, v6}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3$subCardsDeffered$1;-><init>(Lkotlin/coroutines/e;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 338
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    move-result-object v15

    .line 342
    new-instance v11, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3$umsCardsDeffered$1;

    .line 344
    invoke-direct {v11, v6}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3$umsCardsDeffered$1;-><init>(Lkotlin/coroutines/e;)V

    .line 347
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    move-result-object v8

    .line 351
    iput-object v2, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->L$0:Ljava/lang/Object;

    .line 353
    iput-object v14, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->L$1:Ljava/lang/Object;

    .line 355
    iput-object v15, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->L$2:Ljava/lang/Object;

    .line 357
    iput v7, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->label:I

    .line 359
    invoke-interface {v8, v0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_c

    goto :goto_5

    :cond_c
    move-object v8, v2

    move-object v2, v15

    .line 368
    :goto_4
    check-cast v7, Ljava/util/HashMap;

    .line 370
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_d

    .line 376
    const-string/jumbo v0, "syncDb umsCards is empty"

    .line 378
    invoke-static {v5, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 384
    :cond_d
    iput-object v8, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->L$0:Ljava/lang/Object;

    .line 386
    iput-object v14, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->L$1:Ljava/lang/Object;

    .line 388
    iput-object v7, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->L$2:Ljava/lang/Object;

    .line 390
    iput v4, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->label:I

    .line 392
    invoke-interface {v2, v0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    :goto_5
    return-object v1

    :cond_e
    move-object v1, v7

    move-object v4, v8

    .line 401
    :goto_6
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;

    .line 403
    sget-object v7, Lea/j;->L3:Lea/j$b;

    .line 405
    invoke-virtual {v7}, Lea/j$b;->c()Lea/j;

    move-result-object v7

    const-wide/16 v8, 0x0

    .line 411
    invoke-virtual {v7, v8, v9}, Lea/j;->n6(J)V

    .line 414
    iget-object v7, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->$userSubList:Ljava/util/List;

    .line 416
    new-instance v8, Lcom/android/calendar/module/subscription/l;

    .line 418
    invoke-direct {v8, v1, v2, v7, v4}, Lcom/android/calendar/module/subscription/l;-><init>(Ljava/util/HashMap;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;Ljava/util/List;Ljava/util/List;)V

    .line 421
    invoke-static {v1, v2, v4, v8}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->h(Ljava/util/HashMap;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 424
    sget-object v4, Lcom/coloros/subscriptionplatform/room/a;->a:Lcom/coloros/subscriptionplatform/room/a;

    .line 426
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v7

    .line 430
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    invoke-virtual {v4, v7}, Lcom/coloros/subscriptionplatform/room/a;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 439
    check-cast v3, Ljava/lang/Iterable;

    .line 441
    iget-object v4, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->$subIds:Ljava/util/List;

    .line 443
    new-instance v6, Ljava/util/ArrayList;

    .line 445
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 448
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 452
    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    .line 458
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    .line 463
    check-cast v8, Lod/c;

    .line 465
    invoke-virtual {v8}, Lod/c;->d()I

    move-result v8

    .line 469
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 473
    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    .line 479
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 483
    :cond_10
    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    if-eqz v6, :cond_11

    .line 488
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 492
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    .line 498
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 502
    check-cast v4, Lod/c;

    .line 504
    invoke-virtual {v4}, Lod/c;->d()I

    move-result v6

    .line 508
    invoke-static {v6}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v6

    .line 512
    invoke-interface {v14, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 516
    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 520
    const-string v3, "<get-keys>(...)"

    .line 522
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v1

    .line 526
    check-cast v15, Ljava/lang/Iterable;

    .line 528
    new-instance v21, Lcom/android/calendar/module/subscription/m;

    .line 530
    invoke-direct/range {v21 .. v21}, Lcom/android/calendar/module/subscription/m;-><init>()V

    const/16 v22, 0x1f

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 547
    invoke-static/range {v15 .. v23}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 551
    invoke-virtual {v14}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    .line 555
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v4

    .line 559
    check-cast v15, Ljava/lang/Iterable;

    .line 561
    new-instance v21, Lcom/android/calendar/module/subscription/n;

    .line 563
    invoke-direct/range {v21 .. v21}, Lcom/android/calendar/module/subscription/n;-><init>()V

    .line 566
    invoke-static/range {v15 .. v23}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 570
    new-instance v4, Ljava/lang/StringBuilder;

    .line 572
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    const-string/jumbo v6, "syncDb umsCards = "

    .line 577
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    const-string v1, ", dbCards = "

    .line 585
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 595
    invoke-static {v5, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    .line 599
    :goto_9
    iget-object v0, v0, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelperKt$syncSubscribeStateToLocal$3;->$userSubList:Ljava/util/List;

    .line 601
    invoke-static {v0, v1, v14}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->N(Ljava/util/List;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;Ljava/util/HashMap;)V

    .line 604
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0
.end method
