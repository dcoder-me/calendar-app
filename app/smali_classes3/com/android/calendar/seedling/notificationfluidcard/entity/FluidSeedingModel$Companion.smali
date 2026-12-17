.class public final Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel$Companion;
.super Ljava/lang/Object;
.source "FluidSeedingModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel$Companion;",
        "",
        "<init>",
        "()V",
        "DESC_SEPARATOR",
        "",
        "TIME_SEPARATOR",
        "MINUTE_MILLIS",
        "",
        "create",
        "Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;",
        "info",
        "Lcom/android/calendar/alerts/INotificationInfo;",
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/android/calendar/alerts/INotificationInfo;)Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "info"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lcom/android/calendar/alerts/INotificationInfo;->getCreateTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v13

    .line 12
    invoke-interface {v0}, Lcom/android/calendar/alerts/INotificationInfo;->getTargetId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-interface {v0}, Lcom/android/calendar/alerts/INotificationInfo;->getTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v0}, Lcom/android/calendar/alerts/INotificationInfo;->getBeginTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v9

    .line 24
    invoke-interface {v0}, Lcom/android/calendar/alerts/INotificationInfo;->getTimezone()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v19

    .line 28
    invoke-interface {v0}, Lcom/android/calendar/alerts/INotificationInfo;->isAllDay()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-interface {v0}, Lcom/android/calendar/alerts/INotificationInfo;->getAlarmTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    invoke-interface {v0}, Lcom/android/calendar/alerts/INotificationInfo;->getEndTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v11

    .line 40
    instance-of v1, v0, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/android/calendar/alerts/EventNotificationInfo;->getLocation()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1}, Lcom/android/calendar/alerts/EventNotificationInfo;->getDescription()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    invoke-virtual {v1}, Lcom/android/calendar/alerts/EventNotificationInfo;->getExtendedProperties()I

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    invoke-virtual {v1}, Lcom/android/calendar/alerts/EventNotificationInfo;->getAccountName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v17

    .line 63
    invoke-virtual {v1}, Lcom/android/calendar/alerts/EventNotificationInfo;->getAccountType()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v18

    .line 67
    invoke-virtual {v1}, Lcom/android/calendar/alerts/EventNotificationInfo;->getOrganizer()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object/from16 v20, v2

    .line 72
    .line 73
    move-object/from16 v21, v15

    .line 74
    .line 75
    move/from16 v15, v16

    .line 76
    .line 77
    move-object/from16 v16, v17

    .line 78
    .line 79
    move-object/from16 v17, v18

    .line 80
    .line 81
    move-object/from16 v18, v1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v2, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    move-object/from16 v17, v2

    .line 88
    .line 89
    move-object/from16 v18, v17

    .line 90
    .line 91
    move-object/from16 v20, v18

    .line 92
    .line 93
    move-object/from16 v21, v20

    .line 94
    .line 95
    move/from16 v15, v16

    .line 96
    .line 97
    move-object/from16 v16, v21

    .line 98
    .line 99
    :goto_0
    invoke-interface {v0}, Lcom/android/calendar/alerts/INotificationInfo;->isForceAlert()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    new-instance v2, Lcom/android/calendar/seedling/notificationfluidcard/entity/ForceReminderModel;

    .line 106
    .line 107
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-direct/range {v2 .. v21}, Lcom/android/calendar/seedling/notificationfluidcard/entity/ForceReminderModel;-><init>(JLjava/lang/String;ZJJJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_1
    new-instance v2, Lcom/android/calendar/seedling/notificationfluidcard/entity/NormalReminderModel;

    .line 115
    .line 116
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-direct/range {v2 .. v21}, Lcom/android/calendar/seedling/notificationfluidcard/entity/NormalReminderModel;-><init>(JLjava/lang/String;ZJJJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v2
.end method
