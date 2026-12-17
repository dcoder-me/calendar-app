.class public final Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;
.super Ljava/lang/Object;
.source "FluidSeedingCardProxy.kt"

# interfaces
.implements Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0096\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u000f\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0096\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\nH\u0096\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\nH\u0096\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\nH\u0096\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0010\u0010\u0015\u001a\u00020\rH\u0096\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\rH\u0096\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J \u0010\u001c\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0096\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ \u0010\u001e\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0096\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ \u0010\u001f\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0096\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ(\u0010\"\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020 H\u0096\u0001\u00a2\u0006\u0004\u0008\"\u0010#J \u0010$\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0096\u0001\u00a2\u0006\u0004\u0008$\u0010\u001dJ0\u0010(\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020%H\u0096\u0001\u00a2\u0006\u0004\u0008(\u0010)J \u0010*\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0096\u0001\u00a2\u0006\u0004\u0008*\u0010\u001dJ \u0010+\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0096\u0001\u00a2\u0006\u0004\u0008+\u0010\u001dJ(\u0010-\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020,H\u0096\u0001\u00a2\u0006\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;",
        "Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;",
        "Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;",
        "type",
        "<init>",
        "(Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;)V",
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
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
        "card",
        "onCardCreate",
        "(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V",
        "onDestroy",
        "onHide",
        "Lorg/json/JSONObject;",
        "data",
        "onHostChange",
        "(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;)V",
        "onShow",
        "",
        "oldSize",
        "newSize",
        "onSizeChanged",
        "(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;II)V",
        "onSubscribed",
        "onUnSubscribed",
        "Landroid/os/Bundle;",
        "onUpdateData",
        "(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/os/Bundle;)V",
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
.field private final synthetic $$delegate_0:Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;


# direct methods
.method public constructor <init>(Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    new-instance p1, Lcom/android/calendar/seedling/notificationfluidcard/card/NormalReminderCard;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/android/calendar/seedling/notificationfluidcard/card/NormalReminderCard;-><init>()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 30
    .line 31
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    new-instance p1, Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/android/calendar/seedling/notificationfluidcard/card/ForceReminderCard;-><init>()V

    .line 38
    .line 39
    .line 40
    :goto_0
    iput-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;->$$delegate_0:Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public cancelReminder()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;->$$delegate_0:Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->cancelReminder()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkAllUnSubscribed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;->$$delegate_0:Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->checkAllUnSubscribed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public closeFluidCard()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;->$$delegate_0:Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->closeFluidCard()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isForceAlter()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;->$$delegate_0:Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->isForceAlter()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public laterReminder()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;->$$delegate_0:Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->laterReminder()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCardCreate(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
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
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;->$$delegate_0:Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onCardCreate(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDestroy(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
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
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;->$$delegate_0:Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onDestroy(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 14
    .line 15
    .line 16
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
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;->$$delegate_0:Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onHide(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onHostChange(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;)V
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
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;->$$delegate_0:Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onHostChange(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;)V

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
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;->$$delegate_0:Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onShow(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSizeChanged(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;II)V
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
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;->$$delegate_0:Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onSizeChanged(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSubscribed(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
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
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;->$$delegate_0:Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onSubscribed(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 14
    .line 15
    .line 16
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
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;->$$delegate_0:Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onUnSubscribed(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onUpdateData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/os/Bundle;)V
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
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;->$$delegate_0:Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onUpdateData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public showFluidCard(Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;)V
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "seedCallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;->$$delegate_0:Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->showFluidCard(Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateFluidCard(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;->$$delegate_0:Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->updateFluidCard(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
