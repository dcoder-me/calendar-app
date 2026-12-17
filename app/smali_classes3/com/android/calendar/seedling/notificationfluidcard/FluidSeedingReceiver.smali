.class public final Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingReceiver;
.super Landroid/content/BroadcastReceiver;
.source "FluidSeedingReceiver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingReceiver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "Lkotlin/w;",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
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
.field public static final Companion:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingReceiver$Companion;

.field public static final EVENT_ID:Ljava/lang/String; = "event_id"

.field public static final TAG:Ljava/lang/String; = "FluidSeedingReceiver"

.field public static final UPDATE_FLUID_SEEDING_ACTION:Ljava/lang/String; = "com.oplus.calendar.UPDATE_FLUID_SEEDING_ACTION"

.field public static final VOLUME_CHANGED_ACTION:Ljava/lang/String; = "android.media.VOLUME_CHANGED_ACTION"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingReceiver$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingReceiver;->Companion:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingReceiver$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string p2, "onReceive action: "

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "FluidSeedingReceiver"

    .line 29
    .line 30
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sparse-switch p1, :sswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :sswitch_0
    const-string p1, "com.oplus.calendar.UPDATE_FLUID_SEEDING_ACTION"

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :sswitch_1
    const-string p1, "android.intent.action.TIME_SET"

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :sswitch_2
    const-string p1, "android.intent.action.TIMEZONE_CHANGED"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    :goto_0
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->timeChangedFluidSeedingCards()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :sswitch_3
    const-string p1, "android.media.VOLUME_CHANGED_ACTION"

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/RingtoneAndVibrateManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/RingtoneAndVibrateManager;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/android/calendar/seedling/notificationfluidcard/RingtoneAndVibrateManager;->stopRingtoneAndVibrate()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :sswitch_4
    const-string p1, "android.intent.action.SCREEN_OFF"

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getForceAlertFluidSeedingCards()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 121
    .line 122
    invoke-interface {p1}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->laterReminder()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->closeFluidCard()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    :goto_2
    return-void

    .line 130
    nop

    .line 131
    :sswitch_data_0
    .sparse-switch
        -0x7ed8ea7f -> :sswitch_4
        -0x73abbf83 -> :sswitch_3
        0x1df32313 -> :sswitch_2
        0x1e1f7f95 -> :sswitch_1
        0x4d475391 -> :sswitch_0
    .end sparse-switch
.end method
