.class public final Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager$sendFluidSeedingCard$1$1;
.super Ljava/lang/Object;
.source "FluidSeedingManager.kt"

# interfaces
.implements Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->sendFluidSeedingCard(Lcom/android/calendar/alerts/INotificationInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/seedling/notificationfluidcard/FluidSeedingManager$sendFluidSeedingCard$1$1",
        "Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;",
        "Lkotlin/w;",
        "onLoadCardFailure",
        "()V",
        "",
        "serviceInstanceId",
        "onLoadCardSuccess",
        "(Ljava/lang/String;)V",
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
.field final synthetic $seedingModel:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

.field final synthetic $targetId:J

.field final synthetic $this_apply:Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;


# direct methods
.method public constructor <init>(JLcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager$sendFluidSeedingCard$1$1;->$targetId:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager$sendFluidSeedingCard$1$1;->$seedingModel:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager$sendFluidSeedingCard$1$1;->$this_apply:Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadCardFailure()V
    .locals 1

    .line 1
    const-string p0, "FluidSeedingManager"

    .line 2
    .line 3
    const-string v0, "sendFluidSeedingCard failure"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onLoadCardSuccess(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "serviceInstanceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->access$getFluidCardLock$p()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager$sendFluidSeedingCard$1$1;->$targetId:J

    .line 11
    .line 12
    iget-object v3, p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager$sendFluidSeedingCard$1$1;->$seedingModel:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager$sendFluidSeedingCard$1$1;->$this_apply:Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    sget-object v4, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 18
    .line 19
    invoke-static {v4, v1, v2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->access$getOrCreateFluidSeedingModelMap(Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;J)Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {v4}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->access$getFluidSeedingCards(Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
.end method
