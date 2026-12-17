.class public interface abstract Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;
.super Ljava/lang/Object;
.source "IFluidSeedingCard.kt"

# interfaces
.implements Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008f\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\u000b\u001a\u00020\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0013\u0010\u0012\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;",
        "Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;",
        "Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;",
        "info",
        "Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;",
        "seedCallback",
        "Lkotlin/w;",
        "showFluidCard",
        "(Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;)V",
        "",
        "capsule",
        "updateFluidCard",
        "(Ljava/lang/Boolean;)V",
        "closeFluidCard",
        "()V",
        "laterReminder",
        "cancelReminder",
        "checkAllUnSubscribed",
        "()Z",
        "isForceAlter",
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


# direct methods
.method public static synthetic access$onHostChange$jd(Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onHostChange(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onSizeChanged$jd(Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onSizeChanged(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic updateFluidCard$default(Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-interface {p0, p1}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->updateFluidCard(Ljava/lang/Boolean;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: updateFluidCard"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method


# virtual methods
.method public abstract cancelReminder()V
.end method

.method public abstract checkAllUnSubscribed()Z
.end method

.method public abstract closeFluidCard()V
.end method

.method public abstract isForceAlter()Z
.end method

.method public abstract laterReminder()V
.end method

.method public abstract showFluidCard(Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;)V
.end method

.method public abstract updateFluidCard(Ljava/lang/Boolean;)V
.end method
