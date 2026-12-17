.class final Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NotificationFluidSeedingHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->showFluidCard(Landroid/content/Context;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;)V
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
    c = "com.android.calendar.seedling.notificationfluidcard.NotificationFluidSeedingHelper$showFluidCard$1"
    f = "NotificationFluidSeedingHelper.kt"
    l = {
        0xcd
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

.field final synthetic $mainHandler:Landroid/os/Handler;

.field final synthetic $seedCallback:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;

.field final synthetic $serviceInstanceId:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Ljava/lang/String;Landroid/content/Context;Landroid/os/Handler;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Landroid/os/Handler;",
            "Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->$serviceInstanceId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->$mainHandler:Landroid/os/Handler;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->$seedCallback:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;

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
    new-instance v0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->$serviceInstanceId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->$mainHandler:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->$seedCallback:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;-><init>(Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Ljava/lang/String;Landroid/content/Context;Landroid/os/Handler;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v1

    .line 5
    iget v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 29
    .line 30
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->e()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/n0;->y(Landroid/content/Context;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v5, "getFluidIconUri failed in showFluidCard: "

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v4, "NotificationFluidSeedingHelper"

    .line 85
    .line 86
    invoke-static {v4, v3}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->isForceAlert()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const-string v3, "failedToLoadIcon"

    .line 94
    .line 95
    invoke-static {v0, v3}, Lq9/c;->c(ZLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    move-object p1, v0

    .line 107
    :cond_3
    move-object v5, p1

    .line 108
    check-cast v5, Landroid/net/Uri;

    .line 109
    .line 110
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v3, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;

    .line 115
    .line 116
    iget-object v4, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->$serviceInstanceId:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v6, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 119
    .line 120
    iget-object v7, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->$context:Landroid/content/Context;

    .line 121
    .line 122
    iget-object v8, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->$mainHandler:Landroid/os/Handler;

    .line 123
    .line 124
    iget-object v9, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->$seedCallback:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    invoke-direct/range {v3 .. v10}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;-><init>(Ljava/lang/String;Landroid/net/Uri;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Landroid/content/Context;Landroid/os/Handler;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Lkotlin/coroutines/e;)V

    .line 128
    .line 129
    .line 130
    iput v2, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->label:I

    .line 131
    .line 132
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v1, :cond_4

    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 140
    .line 141
    return-object p0
.end method
