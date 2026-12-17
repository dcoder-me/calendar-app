.class final Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SubscribeAndSyncItemContentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->e0(ZLkotlin/jvm/functions/Function1;)V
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
    c = "com.android.calendar.module.subscription.subscribeAndSync.viewmodel.SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1"
    f = "SubscribeAndSyncItemContentViewModel.kt"
    l = {
        0x18d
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
.field final synthetic $jbParams:Lcom/google/gson/JsonObject;

.field final synthetic $result:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $status:I

.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;


# direct methods
.method public constructor <init>(ILcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;Lcom/google/gson/JsonObject;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;",
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;->$status:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;->$jbParams:Lcom/google/gson/JsonObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;->$result:Lkotlin/jvm/functions/Function1;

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
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;->$status:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;->$jbParams:Lcom/google/gson/JsonObject;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;->$result:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;-><init>(ILcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;Lcom/google/gson/JsonObject;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;->label:I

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
    goto :goto_0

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
    sget-object v3, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->a:Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;

    .line 28
    .line 29
    iget v4, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;->$status:I

    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getServiceId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const-string p1, ""

    .line 54
    .line 55
    :cond_2
    move-object v6, p1

    .line 56
    iget-object v7, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;->$jbParams:Lcom/google/gson/JsonObject;

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    invoke-virtual/range {v3 .. v8}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->G(ILjava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;I)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v3, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1$1;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;->$result:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct {v3, v4, p1, v5}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1$1;-><init>(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/e;)V

    .line 73
    .line 74
    .line 75
    iput v2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel$subscribeSubCardToServer$1;->label:I

    .line 76
    .line 77
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v0, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 85
    .line 86
    return-object p0
.end method
