.class public final synthetic Lcom/android/calendar/seedling/notificationfluidcard/card/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;


# direct methods
.method public synthetic constructor <init>(ZLcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/a;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/a;->b:Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/a;->a:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/a;->b:Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->b(ZLcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
