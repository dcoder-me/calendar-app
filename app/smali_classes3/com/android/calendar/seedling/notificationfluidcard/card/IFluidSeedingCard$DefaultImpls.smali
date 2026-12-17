.class public final Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard$DefaultImpls;
.super Ljava/lang/Object;
.source "IFluidSeedingCard.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onHostChange(Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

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
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->access$onHostChange$jd(Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static onSizeChanged(Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;II)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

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
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->access$onSizeChanged$jd(Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic updateFluidCard$default(Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->updateFluidCard$default(Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
