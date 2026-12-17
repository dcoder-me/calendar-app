.class final Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NotificationFluidSeedingHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->updateFluidCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Ljava/lang/Boolean;)V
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
    c = "com.android.calendar.seedling.notificationfluidcard.NotificationFluidSeedingHelper$updateFluidCard$1"
    f = "NotificationFluidSeedingHelper.kt"
    l = {
        0x124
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
.field final synthetic $capsule:Ljava/lang/Boolean;

.field final synthetic $card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

.field final synthetic $info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

.field label:I


# direct methods
.method public constructor <init>(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Ljava/lang/Boolean;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
            "Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;->$capsule:Ljava/lang/Boolean;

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
    new-instance p1, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;->$capsule:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;-><init>(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Ljava/lang/Boolean;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;->label:I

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
    :try_start_0
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->e()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/n0;->y(Landroid/content/Context;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v3, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;->$card:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 44
    .line 45
    iget-object v7, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;->$capsule:Ljava/lang/Boolean;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v3 .. v8}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1$1;-><init>(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/net/Uri;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Ljava/lang/Boolean;Lkotlin/coroutines/e;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;->label:I

    .line 52
    .line 53
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 61
    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v0, "getFluidIconUri failed in updateFluidCard: "

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "NotificationFluidSeedingHelper"

    .line 87
    .line 88
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 92
    .line 93
    return-object p0
.end method
