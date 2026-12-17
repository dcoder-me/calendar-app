.class public final synthetic Lcom/android/calendar/seedling/notificationfluidcard/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/IntUnaryOperator;


# instance fields
.field public final synthetic a:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;

.field public final synthetic b:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/g;->a:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/seedling/notificationfluidcard/g;->b:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final applyAsInt(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/g;->a:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/g;->b:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1;->i(Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
