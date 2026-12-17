.class public final Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard;
.super Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;
.source "ForceReminderCard.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0008\u0005*\u0001\u0015\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001f\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u001f\u0010\r\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\nJ\u000f\u0010\u000e\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0014\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard;",
        "Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
        "card",
        "Lkotlin/w;",
        "onShow",
        "(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V",
        "onHide",
        "onSubscribed",
        "onUnSubscribed",
        "laterReminder",
        "",
        "isForceAlter",
        "()Z",
        "isLaterReminder",
        "Z",
        "hasStartedRingtone",
        "com/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard$stopRunningTask$1",
        "stopRunningTask",
        "Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard$stopRunningTask$1;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard$Companion;

.field public static final FORCE_ALERT_TIME_MILLIS:J = 0xe290L

.field public static final TAG:Ljava/lang/String; = "ForceReminderCard"


# instance fields
.field private volatile hasStartedRingtone:Z

.field private volatile isLaterReminder:Z

.field private final stopRunningTask:Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard$stopRunningTask$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard;->Companion:Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard$stopRunningTask$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard$stopRunningTask$1;-><init>(Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard;->stopRunningTask:Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard$stopRunningTask$1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public isForceAlter()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public laterReminder()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->getNowCard()Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "ForceReminderCard"

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-boolean v2, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard;->isLaterReminder:Z

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const-string p0, "Already set to remind later"

    .line 29
    .line 30
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    sget-object v2, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingModel(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const-string p0, "laterReminder fluidSeedingModel is null"

    .line 43
    .line 44
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard;->isLaterReminder:Z

    .line 50
    .line 51
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->scheduleNotificationDelayAlertFluidCard(Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    :goto_1
    const-string p0, "laterReminder serviceInstanceId is null"

    .line 58
    .line 59
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onHide(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "card"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->onHide(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "ForceReminderCard"

    .line 15
    .line 16
    const-string p1, "onHide"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onShow(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "card"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->onShow(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSubscribed(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "card"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->onSubscribed(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->getHandler()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard;->stopRunningTask:Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard$stopRunningTask$1;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->getHandler()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard;->stopRunningTask:Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard$stopRunningTask$1;

    .line 28
    .line 29
    const-wide/32 v0, 0xe290

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard;->hasStartedRingtone:Z

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard;->hasStartedRingtone:Z

    .line 41
    .line 42
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/RingtoneAndVibrateManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/RingtoneAndVibrateManager;

    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {p0, v0, v1, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/RingtoneAndVibrateManager;->startRingtoneAndVibrate$default(Lcom/android/calendar/seedling/notificationfluidcard/RingtoneAndVibrateManager;JILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public onUnSubscribed(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "card"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->onUnSubscribed(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->checkAllUnSubscribed()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard;->hasStartedRingtone:Z

    .line 22
    .line 23
    sget-object p1, Lcom/android/calendar/seedling/notificationfluidcard/RingtoneAndVibrateManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/RingtoneAndVibrateManager;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/android/calendar/seedling/notificationfluidcard/RingtoneAndVibrateManager;->stopRingtoneAndVibrate()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->getHandler()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard;->stopRunningTask:Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard$stopRunningTask$1;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->isClosedReminder()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard;->laterReminder()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->closeFluidCard()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
