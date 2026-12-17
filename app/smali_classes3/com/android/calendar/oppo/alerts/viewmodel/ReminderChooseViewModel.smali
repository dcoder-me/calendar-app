.class public final Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "ReminderChooseViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008!\u0018\u0000 @2\u00020\u0001:\u0001AB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J]\u0010\u0016\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001b\u0010\u0018\u001a\u00020\u00152\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u001e\u001a\u00020\u00152\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u001e\u0010\u0019J\r\u0010\u001f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u00152\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008#\u0010$R\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010\u001cR\"\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010)\u001a\u0004\u0008*\u0010 \"\u0004\u0008+\u0010,R*\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u0010\u0019R\"\u0010\u0014\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010%\u001a\u0004\u00081\u0010\'\"\u0004\u00082\u0010\u001cR4\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000c2\u000e\u00103\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010-\u001a\u0004\u00084\u0010/R\"\u0010\u0011\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R$\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u0016\u0010?\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010)\u00a8\u0006B"
    }
    d2 = {
        "Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "model",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "",
        "maxReminders",
        "",
        "allDay",
        "",
        "Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;",
        "selectedReminders",
        "customRemindersTime",
        "",
        "dtStartTime",
        "",
        "eventTimezone",
        "reminderType",
        "Lkotlin/w;",
        "initData",
        "(IZLjava/util/List;Ljava/util/List;JLjava/lang/String;I)V",
        "updateSelectedReminders",
        "(Ljava/util/List;)V",
        "minutes",
        "addCustomReminderTime",
        "(I)V",
        "list",
        "setCustomRemindersTime",
        "isDataInitialized",
        "()Z",
        "Landroid/content/Intent;",
        "intent",
        "parseIntentData",
        "(Landroid/content/Intent;)V",
        "I",
        "getMaxReminders",
        "()I",
        "setMaxReminders",
        "Z",
        "getAllDay",
        "setAllDay",
        "(Z)V",
        "Ljava/util/List;",
        "getSelectedReminders",
        "()Ljava/util/List;",
        "setSelectedReminders",
        "getReminderType",
        "setReminderType",
        "value",
        "getCustomRemindersTime",
        "J",
        "getDtStartTime",
        "()J",
        "setDtStartTime",
        "(J)V",
        "Ljava/lang/String;",
        "getEventTimezone",
        "()Ljava/lang/String;",
        "setEventTimezone",
        "(Ljava/lang/String;)V",
        "isInitialized",
        "Companion",
        "a",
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
.field public static final Companion:Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel$a;

.field public static final KEY_ALL_DAY:Ljava/lang/String; = "all_day"

.field public static final KEY_CUSTOM_REMINDERS:Ljava/lang/String; = "custom_reminders"

.field public static final KEY_DT_START_TIME:Ljava/lang/String; = "dt_start_time"

.field public static final KEY_EVENT_TIMEZONE:Ljava/lang/String; = "event_timezone"

.field public static final KEY_EXISTING_REMINDERS:Ljava/lang/String; = "existing_reminders"

.field public static final KEY_MAX_REMINDERS:Ljava/lang/String; = "max_reminders"

.field public static final KEY_REMINDER_TYPE:Ljava/lang/String; = "reminder_type"

.field public static final KEY_SELECTED_REMINDERS:Ljava/lang/String; = "selected_reminders"


# instance fields
.field private allDay:Z

.field private customRemindersTime:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private dtStartTime:J

.field private eventTimezone:Ljava/lang/String;

.field private isInitialized:Z

.field private maxReminders:I

.field private reminderType:I

.field private selectedReminders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->Companion:Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 1

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    iput p1, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->maxReminders:I

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic initData$default(Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;IZLjava/util/List;Ljava/util/List;JLjava/lang/String;IILjava/lang/Object;)V
    .locals 11

    .line 1
    and-int/lit8 v0, p9, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    move-wide v7, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v7, p5

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v0, p9, 0x20

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    move-object v9, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v9, p7

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v0, p9, 0x40

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    move v10, v0

    .line 26
    :goto_2
    move-object v2, p0

    .line 27
    move v3, p1

    .line 28
    move v4, p2

    .line 29
    move-object v5, p3

    .line 30
    move-object v6, p4

    .line 31
    goto :goto_3

    .line 32
    :cond_2
    move/from16 v10, p8

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :goto_3
    invoke-virtual/range {v2 .. v10}, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->initData(IZLjava/util/List;Ljava/util/List;JLjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final addCustomReminderTime(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->customRemindersTime:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->customRemindersTime:Ljava/util/List;

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final getAllDay()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->allDay:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCustomRemindersTime()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->customRemindersTime:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDtStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->dtStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEventTimezone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->eventTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMaxReminders()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->maxReminders:I

    .line 2
    .line 3
    return p0
.end method

.method public final getReminderType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->reminderType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSelectedReminders()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->selectedReminders:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final initData(IZLjava/util/List;Ljava/util/List;JLjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;J",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->maxReminders:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->allDay:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->selectedReminders:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->customRemindersTime:Ljava/util/List;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->dtStartTime:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->eventTimezone:Ljava/lang/String;

    .line 12
    .line 13
    iput p8, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->reminderType:I

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->isInitialized:Z

    .line 17
    .line 18
    return-void
.end method

.method public final isDataInitialized()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->isInitialized:Z

    .line 2
    .line 3
    return p0
.end method

.method public final parseIntentData(Landroid/content/Intent;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-string v0, "max_reminders"

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const-string v0, "all_day"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    move v4, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v1

    .line 23
    :goto_0
    const-string v0, "selected_reminders"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/p0;->j(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v0, "custom_reminders"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/p0;->g(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v0, "dt_start_time"

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    invoke-virtual {p1, v0, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    cmp-long v0, v9, v7

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    :goto_1
    move-wide v7, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    goto :goto_1

    .line 54
    :goto_2
    const-string v0, "event_timezone"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-string v0, "reminder_type"

    .line 61
    .line 62
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    move-object v2, p0

    .line 67
    invoke-virtual/range {v2 .. v10}, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->initData(IZLjava/util/List;Ljava/util/List;JLjava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final setAllDay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->allDay:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCustomRemindersTime(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->customRemindersTime:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setDtStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->dtStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setEventTimezone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->eventTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxReminders(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->maxReminders:I

    .line 2
    .line 3
    return-void
.end method

.method public final setReminderType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->reminderType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectedReminders(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->selectedReminders:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final updateSelectedReminders(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "selectedReminders"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->selectedReminders:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method
