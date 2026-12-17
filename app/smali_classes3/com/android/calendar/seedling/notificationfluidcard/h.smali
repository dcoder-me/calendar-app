.class public final synthetic Lcom/android/calendar/seedling/notificationfluidcard/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/IntUnaryOperator;


# instance fields
.field public final synthetic a:Landroid/os/Handler;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;ILcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Ljava/lang/String;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/h;->a:Landroid/os/Handler;

    .line 5
    .line 6
    iput p2, p0, Lcom/android/calendar/seedling/notificationfluidcard/h;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/seedling/notificationfluidcard/h;->c:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/seedling/notificationfluidcard/h;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/android/calendar/seedling/notificationfluidcard/h;->e:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final applyAsInt(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/h;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/seedling/notificationfluidcard/h;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/seedling/notificationfluidcard/h;->c:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/seedling/notificationfluidcard/h;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/seedling/notificationfluidcard/h;->e:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 10
    .line 11
    move v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1$1$2;->a(Landroid/os/Handler;ILcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Ljava/lang/String;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
