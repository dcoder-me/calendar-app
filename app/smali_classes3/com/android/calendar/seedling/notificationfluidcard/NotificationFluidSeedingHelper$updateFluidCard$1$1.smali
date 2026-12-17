.class final Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NotificationFluidSeedingHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.seedling.notificationfluidcard.NotificationFluidSeedingHelper$updateFluidCard$1$1"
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
.field final synthetic $capsule:Ljava/lang/Boolean;

.field final synthetic $card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

.field final synthetic $info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

.field final synthetic $uri:Landroid/net/Uri;

.field label:I


# direct methods
.method public constructor <init>(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/net/Uri;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Ljava/lang/Boolean;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
            "Landroid/net/Uri;",
            "Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;->$uri:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;->$capsule:Ljava/lang/Boolean;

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
    new-instance v0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;->$uri:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;->$capsule:Ljava/lang/Boolean;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;-><init>(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/net/Uri;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Ljava/lang/Boolean;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;->$uri:Landroid/net/Uri;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->access$buildCardJSON(Ljava/lang/String;Landroid/net/Uri;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->isForceAlert()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;->$capsule:Ljava/lang/Boolean;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v3, "updateFluidCard, isForceAlert: "

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " jsonData: "

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " capsule: "

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "NotificationFluidSeedingHelper"

    .line 67
    .line 68
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v3, p1

    .line 76
    check-cast v3, Lorg/json/JSONObject;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->isForceAlert()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;->$capsule:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->access$getSeedlingCardOptions(ZLjava/lang/Boolean;)Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v0, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/16 v7, 0x30

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static/range {v0 .. v8}, Lcom/oplus/pantanal/seedling/update/ISeedlingDataUpdate;->updateAllCardData$default(Lcom/oplus/pantanal/seedling/update/ISeedlingDataUpdate;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/lang/String;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;ILcom/oplus/pantanal/seedling/update/INegativeFeedbackCallback;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method
