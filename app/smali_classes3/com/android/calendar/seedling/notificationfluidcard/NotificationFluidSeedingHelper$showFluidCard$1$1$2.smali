.class public final Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1$2;
.super Ljava/lang/Object;
.source "NotificationFluidSeedingHelper.kt"

# interfaces
.implements Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1$2",
        "Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;",
        "",
        "action",
        "",
        "flag",
        "resultCode",
        "Lkotlin/w;",
        "onIntentResultCodeCallBack",
        "(Ljava/lang/String;II)V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

.field final synthetic $mainHandler:Landroid/os/Handler;

.field final synthetic $seedCallback:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;

.field final synthetic $serviceInstanceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Landroid/os/Handler;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1$2;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1$2;->$mainHandler:Landroid/os/Handler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1$2;->$seedCallback:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1$2;->$serviceInstanceId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Landroid/os/Handler;ILcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Ljava/lang/String;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;I)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1$2;->onIntentResultCodeCallBack$lambda$0(Landroid/os/Handler;ILcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Ljava/lang/String;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final onIntentResultCodeCallBack$lambda$0(Landroid/os/Handler;ILcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Ljava/lang/String;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;I)I
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    invoke-virtual {p0, p5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p3}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;->onLoadCardSuccess(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->isForceAlert()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const-string p1, "0"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lq9/c;->c(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-interface {p2}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;->onLoadCardFailure()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->isForceAlert()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1}, Lq9/c;->c(ZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    return p0
.end method


# virtual methods
.method public onIntentResultCodeCallBack(Ljava/lang/String;II)V
    .locals 6

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "showFluidCard, onIntentResultCodeCallBack, action: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", flag: "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, ", resultCode: "

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string v0, "NotificationFluidSeedingHelper"

    .line 40
    .line 41
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1$2;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getType()Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;->getAction()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->access$getMSeedlingCardStatus$p()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v1, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1$2;->$mainHandler:Landroid/os/Handler;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1$2;->$seedCallback:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1$2;->$serviceInstanceId:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1$2;->$info:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 71
    .line 72
    new-instance v0, Lcom/android/calendar/seedling/notificationfluidcard/h;

    .line 73
    .line 74
    move v2, p3

    .line 75
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/seedling/notificationfluidcard/h;-><init>(Landroid/os/Handler;ILcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Ljava/lang/String;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method
