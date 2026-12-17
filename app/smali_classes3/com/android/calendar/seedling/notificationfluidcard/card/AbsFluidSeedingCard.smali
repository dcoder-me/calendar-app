.class public abstract Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;
.super Ljava/lang/Object;
.source "AbsFluidSeedingCard.kt"

# interfaces
.implements Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 A2\u00020\u0001:\u0001AB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001f\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u001f\u0010\r\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\'\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J/\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010 \u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010#\u001a\u00020\u00082\u0008\u0010\"\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0003J\u000f\u0010&\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0003J\u000f\u0010\'\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0003R\u001b\u0010-\u001a\u00020(8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\"\u0010.\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u0008.\u0010\u001b\"\u0004\u00080\u00101R$\u00102\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R0\u0010;\u001a\u001e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020\u001908j\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020\u0019`:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010>\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010@\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010/\u00a8\u0006B"
    }
    d2 = {
        "Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;",
        "Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
        "card",
        "Lkotlin/w;",
        "onCardCreate",
        "(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V",
        "onDestroy",
        "onHide",
        "onShow",
        "onSubscribed",
        "onUnSubscribed",
        "Landroid/os/Bundle;",
        "data",
        "onUpdateData",
        "(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/os/Bundle;)V",
        "",
        "oldSize",
        "newSize",
        "onSizeChanged",
        "(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;II)V",
        "",
        "checkAllUnSubscribed",
        "()Z",
        "Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;",
        "fluidSeedingModel",
        "Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;",
        "seedCallback",
        "showFluidCard",
        "(Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;)V",
        "capsule",
        "updateFluidCard",
        "(Ljava/lang/Boolean;)V",
        "closeFluidCard",
        "laterReminder",
        "cancelReminder",
        "Landroid/os/Handler;",
        "handler$delegate",
        "Lkotlin/i;",
        "getHandler",
        "()Landroid/os/Handler;",
        "handler",
        "isClosedReminder",
        "Z",
        "setClosedReminder",
        "(Z)V",
        "nowCard",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
        "getNowCard",
        "()Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
        "setNowCard",
        "(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V",
        "Ljava/util/HashMap;",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;",
        "Lkotlin/collections/HashMap;",
        "hostMap",
        "Ljava/util/HashMap;",
        "Ljava/lang/Runnable;",
        "fluidCardShowReportRunnable",
        "Ljava/lang/Runnable;",
        "isCapsule",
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
.field public static final Companion:Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard$Companion;

.field private static final FLUID_CARD_SHOW_REPORT_DELAY_MS:J = 0x3e8L

.field public static final TAG:Ljava/lang/String; = "AbsFluidSeedingCard"


# instance fields
.field private fluidCardShowReportRunnable:Ljava/lang/Runnable;

.field private final handler$delegate:Lkotlin/i;

.field private final hostMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private isCapsule:Z

.field private volatile isClosedReminder:Z

.field private nowCard:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->Companion:Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/seedling/notificationfluidcard/card/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/android/calendar/seedling/notificationfluidcard/card/b;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->handler$delegate:Lkotlin/i;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->hostMap:Ljava/util/HashMap;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->handler_delegate$lambda$0()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b(ZLcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->onSubscribed$lambda$3(ZLcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final handler_delegate$lambda$0()Landroid/os/Handler;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static final onSubscribed$lambda$3(ZLcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lq9/c;->d(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    iput-object p0, p1, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->fluidCardShowReportRunnable:Ljava/lang/Runnable;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public cancelReminder()V
    .locals 0

    .line 1
    return-void
.end method

.method public checkAllUnSubscribed()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->hostMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    move v2, v1

    .line 45
    :cond_2
    :goto_0
    xor-int/lit8 p0, v2, 0x1

    .line 46
    .line 47
    return p0
.end method

.method public closeFluidCard()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->nowCard:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "AbsFluidSeedingCard"

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-boolean v2, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->isClosedReminder:Z

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const-string p0, "Already set to remind close"

    .line 27
    .line 28
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    sget-object v2, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingModel(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    const-string p0, "closeReminder fluidSeedingModel is null"

    .line 41
    .line 42
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    const/4 v1, 0x1

    .line 47
    iput-boolean v1, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->isClosedReminder:Z

    .line 48
    .line 49
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;

    .line 50
    .line 51
    invoke-virtual {p0, v0, v2}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->closeFluidCard(Ljava/lang/String;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    :goto_1
    const-string p0, "closeFluidCard serviceInstanceId is null"

    .line 56
    .line 57
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->handler$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getNowCard()Lcom/oplus/pantanal/seedling/bean/SeedlingCard;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->nowCard:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isClosedReminder()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->isClosedReminder:Z

    .line 2
    .line 3
    return p0
.end method

.method public laterReminder()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCardCreate(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "card"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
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
    const-string p1, "card"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->fluidCardShowReportRunnable:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->getHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->fluidCardShowReportRunnable:Ljava/lang/Runnable;

    .line 24
    .line 25
    return-void
.end method

.method public onHide(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "card"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onShow(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "card"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string p1, "onShow nowCard: "

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "AbsFluidSeedingCard"

    .line 29
    .line 30
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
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
    invoke-super {p0, p1, p2, p3, p4}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onSizeChanged(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;II)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x7

    .line 15
    if-ne p4, p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->isCapsule:Z

    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p1, "onSizeChanged card\uff1a"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, " oldSize\uff1a"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, " newSize\uff1a"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "AbsFluidSeedingCard"

    .line 56
    .line 57
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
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
    const-string p1, "card"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->nowCard:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->hostMap:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getHost()Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "onSubscribed nowCard: "

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "AbsFluidSeedingCard"

    .line 42
    .line 43
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "268452048"

    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object p2, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->fluidCardShowReportRunnable:Ljava/lang/Runnable;

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->getHandler()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    new-instance p2, Lcom/android/calendar/seedling/notificationfluidcard/card/a;

    .line 68
    .line 69
    invoke-direct {p2, p1, p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/a;-><init>(ZLcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->getHandler()Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-wide/16 v0, 0x3e8

    .line 77
    .line 78
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->fluidCardShowReportRunnable:Ljava/lang/Runnable;

    .line 82
    .line 83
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
    const-string p1, "card"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->hostMap:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getHost()Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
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
    const-string p1, "card"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "data"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->isCapsule:Z

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->updateFluidCard(Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setClosedReminder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->isClosedReminder:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNowCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->nowCard:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 2
    .line 3
    return-void
.end method

.method public showFluidCard(Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;)V
    .locals 0

    .line 1
    const-string p0, "fluidSeedingModel"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "seedCallback"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->showFluidCard(Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateFluidCard(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->nowCard:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "AbsFluidSeedingCard"

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sget-object v2, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingModel(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string p0, "updateFluidCard fluidSeedingModel is null"

    .line 31
    .line 32
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/seedling/notificationfluidcard/card/AbsFluidSeedingCard;->nowCard:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-static {p0, v0, p1}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->updateFluidCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Ljava/lang/Boolean;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void

    .line 44
    :cond_4
    :goto_1
    const-string p0, "updateFluidCard serviceInstanceId is null"

    .line 45
    .line 46
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
