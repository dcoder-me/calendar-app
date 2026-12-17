.class final Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NotificationFluidSeedingHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.seedling.notificationfluidcard.NotificationFluidSeedingHelper$showFluidCard$1$1"
    f = "NotificationFluidSeedingHelper.kt"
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

.field final synthetic $mainHandler:Landroid/os/Handler;

.field final synthetic $seedCallback:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;

.field final synthetic $serviceInstanceId:Ljava/lang/String;

.field final synthetic $uri:Landroid/net/Uri;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Landroid/content/Context;Landroid/os/Handler;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;",
            "Landroid/content/Context;",
            "Landroid/os/Handler;",
            "Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$serviceInstanceId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$uri:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$mainHandler:Landroid/os/Handler;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$seedCallback:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic h(Landroid/os/Handler;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->invokeSuspend$lambda$2(Landroid/os/Handler;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->invokeSuspend$lambda$2$lambda$1(Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final invokeSuspend$lambda$2(Landroid/os/Handler;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->access$getMSeedlingCardStatus$p()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "showFluidCard, sendSeedling timeout, deliverLoadCardResult, status: "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "NotificationFluidSeedingHelper"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->access$getMSeedlingCardStatus$p()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v0, Lcom/android/calendar/seedling/notificationfluidcard/g;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/g;-><init>(Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndUpdate(Ljava/util/function/IntUnaryOperator;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final invokeSuspend$lambda$2$lambda$1(Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;->onLoadCardFailure()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->isForceAlert()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const-string p1, "timeout"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lq9/c;->c(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    return p0

    .line 18
    :cond_0
    return p2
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
    new-instance v0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$serviceInstanceId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$uri:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$mainHandler:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$seedCallback:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;-><init>(Ljava/lang/String;Landroid/net/Uri;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Landroid/content/Context;Landroid/os/Handler;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Lkotlin/coroutines/e;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$serviceInstanceId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$uri:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->access$buildCardJSON(Ljava/lang/String;Landroid/net/Uri;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->isForceAlert()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "showFluidCard, isForceAlert: "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, " jsonData: "

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "NotificationFluidSeedingHelper"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v7, v0

    .line 65
    check-cast v7, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v6, p1

    .line 72
    check-cast v6, Lorg/json/JSONObject;

    .line 73
    .line 74
    sget-object p1, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$context:Landroid/content/Context;

    .line 77
    .line 78
    new-instance v1, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getType()Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;->getAction()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v5, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;->START:Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->isForceAlert()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v11, 0x0

    .line 99
    invoke-static {v11}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v2, v3}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->access$getSeedlingCardOptions(ZLjava/lang/Boolean;)Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const/4 v9, 0x1

    .line 108
    const/4 v10, 0x0

    .line 109
    const-wide/16 v2, 0x0

    .line 110
    .line 111
    invoke-direct/range {v1 .. v10}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;-><init>(JLjava/lang/String;Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 115
    .line 116
    iget-object v3, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$serviceInstanceId:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->access$isSupportMultiInstance$p()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/4 v5, 0x1

    .line 123
    if-eqz v4, :cond_0

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->isForceAlert()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_0

    .line 130
    .line 131
    move v11, v5

    .line 132
    :cond_0
    invoke-virtual {v1, v11}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->setSupportMultiInstance(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->setServiceInstanceId(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 139
    .line 140
    new-instance v2, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1$2;

    .line 141
    .line 142
    iget-object v3, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 143
    .line 144
    iget-object v4, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$mainHandler:Landroid/os/Handler;

    .line 145
    .line 146
    iget-object v6, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$seedCallback:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;

    .line 147
    .line 148
    iget-object v7, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$serviceInstanceId:Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {v2, v3, v4, v6, v7}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1$2;-><init>(Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Landroid/os/Handler;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0, v1, v2}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->sendSeedling(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;)I

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->access$getMSeedlingCardStatus$p()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$mainHandler:Landroid/os/Handler;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$seedCallback:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;

    .line 166
    .line 167
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 168
    .line 169
    new-instance v1, Lcom/android/calendar/seedling/notificationfluidcard/f;

    .line 170
    .line 171
    invoke-direct {v1, p1, v0, p0}, Lcom/android/calendar/seedling/notificationfluidcard/f;-><init>(Landroid/os/Handler;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)V

    .line 172
    .line 173
    .line 174
    const-wide/16 v2, 0xbb8

    .line 175
    .line 176
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 177
    .line 178
    .line 179
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 185
    .line 186
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0
.end method
