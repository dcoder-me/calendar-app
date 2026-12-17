.class public Lcom/android/calendar/alerts/ForceAlertService;
.super Landroid/app/Service;
.source "ForceAlertService.java"

# interfaces
.implements Lg9/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/alerts/ForceAlertService$c;,
        Lcom/android/calendar/alerts/ForceAlertService$b;
    }
.end annotation


# static fields
.field public static g:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/android/calendar/alerts/ForceAlertService$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/app/NotificationManager;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg9/m;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/os/Handler;

.field public d:Landroid/os/PowerManager$WakeLock;

.field public f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/LongSparseArray;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/util/LongSparseArray;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/alerts/ForceAlertService;->g:Landroid/util/LongSparseArray;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService;->b:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/alerts/INotificationInfo;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/alerts/EventNotificationInfo;->isCourse()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v0}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isSupportFluidCloud(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->sendFluidSeedingCard(Lcom/android/calendar/alerts/INotificationInfo;)V

    .line 24
    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static bridge synthetic c(Lcom/android/calendar/alerts/ForceAlertService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/alerts/ForceAlertService;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/android/calendar/alerts/ForceAlertService;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/alerts/ForceAlertService;->f:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/android/calendar/alerts/ForceAlertService;Lcom/android/calendar/alerts/INotificationInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/alerts/ForceAlertService;->m(Lcom/android/calendar/alerts/INotificationInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic f(Lcom/android/calendar/alerts/ForceAlertService;Lcom/android/calendar/alerts/INotificationInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/alerts/ForceAlertService;->n(Lcom/android/calendar/alerts/INotificationInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic g(Lcom/android/calendar/alerts/ForceAlertService;Lcom/android/calendar/alerts/ForceAlertService$b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/alerts/ForceAlertService;->u(Lcom/android/calendar/alerts/ForceAlertService$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic h(Lcom/android/calendar/alerts/ForceAlertService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/alerts/ForceAlertService;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic i(Lcom/android/calendar/alerts/ForceAlertService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/alerts/ForceAlertService;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q()Lcom/android/calendar/alerts/ForceAlertService$b;
    .locals 2

    .line 1
    sget-object v0, Lcom/android/calendar/alerts/ForceAlertService;->g:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "ForceAlertService"

    .line 10
    .line 11
    const-string v1, "Have not posted any force alert yet"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, Lcom/android/calendar/alerts/ForceAlertService;->g:Landroid/util/LongSparseArray;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/android/calendar/alerts/ForceAlertService$b;

    .line 26
    .line 27
    return-object v0
.end method

.method public static t()V
    .locals 2

    .line 1
    const-string v0, "ForceAlertService"

    .line 2
    .line 3
    const-string v1, "resetForceAlertRecord, Time reset, clear last force alert record "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/android/calendar/alerts/ForceAlertService;->g:Landroid/util/LongSparseArray;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lg9/m;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/alerts/ForceAlertService;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Lcom/android/calendar/alerts/INotificationInfo;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/android/calendar/alerts/ForceAlertService;->g:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Have not posted any force alert yet"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "ForceAlertService"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v3, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    sget-object v0, Lcom/android/calendar/alerts/ForceAlertService;->g:Landroid/util/LongSparseArray;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/android/calendar/alerts/ForceAlertService$b;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {v3, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v4, v0, Lcom/android/calendar/alerts/ForceAlertService$b;->a:J

    .line 37
    .line 38
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4, v1}, Lcom/android/calendar/alerts/h;->r(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    const-string p0, "The force alert fire at a different minute with the recent last force alert, so do not abort this force alert"

    .line 52
    .line 53
    invoke-static {v3, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v4, v0, Lcom/android/calendar/alerts/ForceAlertService$b;->b:Lcom/android/calendar/alerts/INotificationInfo;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v4, 0x1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->getTargetId()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    iget-object v0, v0, Lcom/android/calendar/alerts/ForceAlertService$b;->b:Lcom/android/calendar/alerts/INotificationInfo;

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/android/calendar/alerts/INotificationInfo;->getTargetId()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    cmp-long v0, v5, v0

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    const-string p0, "A force alert of this event had posted at this minute, so abort it"

    .line 97
    .line 98
    invoke-static {v3, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v4

    .line 102
    :cond_3
    invoke-static {}, Lg9/k;->p()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    const-string v0, "The current minute had posted one force alert & it is showing, so make other force alerts as delay alert."

    .line 109
    .line 110
    invoke-static {v3, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/android/calendar/alerts/ForceAlertService$b;

    .line 114
    .line 115
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->getAlarmTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/alerts/ForceAlertService;->p(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-direct {v0, v1, v2, p1}, Lcom/android/calendar/alerts/ForceAlertService$b;-><init>(JLcom/android/calendar/alerts/INotificationInfo;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/android/calendar/alerts/ForceAlertService;->u(Lcom/android/calendar/alerts/ForceAlertService$b;)V

    .line 127
    .line 128
    .line 129
    return v4

    .line 130
    :cond_4
    return v2
.end method

.method public k()V
    .locals 3

    .line 1
    const-string v0, "power"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/PowerManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/alerts/ForceAlertService;->d:Landroid/os/PowerManager$WakeLock;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    const v1, 0x2000000a

    .line 24
    .line 25
    .line 26
    const-string v2, "calendar:ForceAlertService"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService;->d:Landroid/os/PowerManager$WakeLock;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/android/calendar/alerts/ForceAlertService;->d:Landroid/os/PowerManager$WakeLock;

    .line 39
    .line 40
    const-wide/32 v0, 0xe290

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final l(J)J
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0xd

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xe

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    const-wide/32 v0, 0x493e0

    .line 24
    .line 25
    .line 26
    add-long/2addr p0, v0

    .line 27
    return-wide p0
.end method

.method public final m(Lcom/android/calendar/alerts/INotificationInfo;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/calendar/alerts/ForceAlertService;->a:Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->getTargetId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int p1, v0

    .line 8
    const-string v0, "tag_force_remind"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n(Lcom/android/calendar/alerts/INotificationInfo;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->getTargetId()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {p0, v2, v3, v1}, Lcom/android/calendar/alerts/h;->i(Landroid/content/Context;JZ)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v0, p1, Lcom/android/calendar/alerts/TaskNotificationInfo;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->getTargetId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {p0, v2, v3, v1}, Lcom/android/calendar/alerts/h;->l(Landroid/content/Context;JZ)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 10

    .line 1
    const-string v0, "android"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    const-string v2, "Calendar_channel_foreground"

    .line 6
    .line 7
    const-string v3, "ForceAlertService"

    .line 8
    .line 9
    :try_start_0
    new-instance v4, Landroid/app/NotificationChannel;

    .line 10
    .line 11
    const v5, 0x7f120111

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v6, 0x1

    .line 19
    invoke-direct {v4, v2, v5, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 20
    .line 21
    .line 22
    const-string v5, "notification"

    .line 23
    .line 24
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Landroid/app/NotificationManager;

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_0
    :goto_0
    new-instance v4, Landroid/app/Notification$Builder;

    .line 40
    .line 41
    invoke-direct {v4, p0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/n0;->A(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v2, v5}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    const/4 v5, 0x0

    .line 82
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const-string v8, "app_running_notification_title"

    .line 87
    .line 88
    invoke-virtual {v7, v8, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const-string v9, "app_running_notification_text"

    .line 93
    .line 94
    invoke-virtual {v7, v9, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v7, v8, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    goto :goto_2

    .line 109
    :catch_1
    move-exception v0

    .line 110
    move-object v1, v5

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move-object v1, v5

    .line 113
    :goto_2
    if-eqz v0, :cond_4

    .line 114
    .line 115
    :try_start_2
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 119
    goto :goto_4

    .line 120
    :catch_2
    move-exception v0

    .line 121
    :goto_3
    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v8, "load system FGS strings failed: "

    .line 127
    .line 128
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v3, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    move-object v0, v5

    .line 146
    :goto_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_5

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v7, "\u201c"

    .line 158
    .line 159
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v2, "\u201d is running"

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    const-string v0, "Tap for more information or to stop the app."

    .line 181
    .line 182
    :cond_6
    invoke-virtual {v4, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 186
    .line 187
    .line 188
    new-instance v0, Landroid/content/Intent;

    .line 189
    .line 190
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 191
    .line 192
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v1, "package"

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v1, v2, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    const/high16 v2, 0xc000000

    .line 210
    .line 211
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v4, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_7

    .line 227
    .line 228
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 229
    .line 230
    const-string v2, "oplus_notification_icon_use_smallicon"

    .line 231
    .line 232
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    :cond_7
    const v1, 0x7ffffffe

    .line 236
    .line 237
    .line 238
    const/16 v2, 0x400

    .line 239
    .line 240
    invoke-virtual {p0, v1, v0, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 241
    .line 242
    .line 243
    const-string p0, "ensureForegroundService, startForeground on OS16+"

    .line 244
    .line 245
    invoke-static {v3, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v1, "ensureForegroundService error: "

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {v3, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_6
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/android/calendar/alerts/ForceAlertService;->f:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/calendar/alerts/ForceAlertService;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lg9/m;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lg9/m;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 5
    .line 6
    const v1, 0x7f1302c7

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService;->f:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/android/calendar/alerts/ForceAlertService;->f:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "notification"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/app/NotificationManager;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService;->a:Landroid/app/NotificationManager;

    .line 32
    .line 33
    new-instance v0, Landroid/os/HandlerThread;

    .line 34
    .line 35
    const-string v1, "ForceAlert"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v1, Lcom/android/calendar/alerts/ForceAlertService$c;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0}, Lcom/android/calendar/alerts/ForceAlertService$c;-><init>(Lcom/android/calendar/alerts/ForceAlertService;Landroid/os/Looper;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/android/calendar/alerts/ForceAlertService;->c:Landroid/os/Handler;

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {p0}, Lcom/android/calendar/alerts/ForceAlertService;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception p0

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v1, "onCreate, acquireWakeLock error: "

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v0, "ForceAlertService"

    .line 84
    .line 85
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "onDestroy stopForeground failed: "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "ForceAlertService"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/android/calendar/alerts/ForceAlertService;->s()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v4, 0x7ffffffe

    .line 4
    .line 5
    .line 6
    const/16 v5, 0x400

    .line 7
    .line 8
    const v2, 0x7f120111

    .line 9
    .line 10
    .line 11
    const-string v3, "Calendar_channel_foreground"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/utils/n;->B(Landroid/app/Service;Landroid/content/Intent;ILjava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->t()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/android/calendar/alerts/ForceAlertService;->o()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, p0

    .line 29
    move-object v1, p1

    .line 30
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-string p0, "notification_info"

    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/coloros/calendar/utils/p0;->l(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    :goto_1
    const/4 p1, 0x2

    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    const-string p0, "ForceAlertService"

    .line 44
    .line 45
    const-string p2, "Because of service is killed abnormal, intent is null after service restart via command START_STICKY "

    .line 46
    .line 47
    invoke-static {p0, p2}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/android/calendar/alerts/ForceAlertService;->w()V

    .line 51
    .line 52
    .line 53
    return p1

    .line 54
    :cond_3
    check-cast p0, Lcom/android/calendar/alerts/INotificationInfo;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcom/android/calendar/alerts/ForceAlertService;->j(Lcom/android/calendar/alerts/INotificationInfo;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    invoke-static {}, Lg9/k;->p()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/android/calendar/alerts/ForceAlertService;->w()V

    .line 69
    .line 70
    .line 71
    :cond_4
    return p1

    .line 72
    :cond_5
    invoke-virtual {v0, p0}, Lcom/android/calendar/alerts/ForceAlertService;->v(Lcom/android/calendar/alerts/INotificationInfo;)V

    .line 73
    .line 74
    .line 75
    return p1
.end method

.method public p(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/alerts/ForceAlertService;->l(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public r(Lcom/android/calendar/alerts/INotificationInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/calendar/alerts/ForceAlertService;->t()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    new-instance p0, Lcom/android/calendar/alerts/ForceAlertService$b;

    .line 9
    .line 10
    invoke-direct {p0, v0, v1, p1}, Lcom/android/calendar/alerts/ForceAlertService$b;-><init>(JLcom/android/calendar/alerts/INotificationInfo;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/android/calendar/alerts/ForceAlertService;->g:Landroid/util/LongSparseArray;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, p0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string p1, "recordLastForceAlert, lastForceAlert: "

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/android/calendar/alerts/ForceAlertService;->g:Landroid/util/LongSparseArray;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "ForceAlertService"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService;->d:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService;->d:Landroid/os/PowerManager$WakeLock;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService;->d:Landroid/os/PowerManager$WakeLock;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final u(Lcom/android/calendar/alerts/ForceAlertService$b;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput p1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iget-object p0, p0, Lcom/android/calendar/alerts/ForceAlertService;->c:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final v(Lcom/android/calendar/alerts/INotificationInfo;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/android/calendar/alerts/ForceAlertService;->r(Lcom/android/calendar/alerts/INotificationInfo;)V

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 9
    .line 10
    const-string v3, "ForceAlertService"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    move-object v6, v1

    .line 17
    check-cast v6, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 18
    .line 19
    const-class v7, Lcom/coloros/calendar/framework/dependeninjectability/ij/o;

    .line 20
    .line 21
    invoke-static {v7}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, Lcom/coloros/calendar/framework/dependeninjectability/ij/o;

    .line 26
    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    iget-object v5, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mDescription:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v7, v5}, Lcom/coloros/calendar/framework/dependeninjectability/ij/o;->b(Ljava/lang/String;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :cond_0
    if-nez v5, :cond_1

    .line 36
    .line 37
    const-string v7, ""

    .line 38
    .line 39
    :goto_0
    move-object v13, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    if-nez v5, :cond_2

    .line 49
    .line 50
    move v14, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/meetingability/MeetingAppRes;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/meetingability/MeetingAppRes;->getIconRes()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    move v14, v5

    .line 63
    :goto_2
    iget-object v5, v0, Lcom/android/calendar/alerts/ForceAlertService;->f:Landroid/content/Context;

    .line 64
    .line 65
    iget v7, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mExtendedProperties:I

    .line 66
    .line 67
    invoke-static {v5, v7}, Lcom/android/calendar/alerts/l;->l(Landroid/content/Context;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v28

    .line 71
    new-instance v8, Lg9/c;

    .line 72
    .line 73
    iget-object v9, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventName:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v5, v0, Lcom/android/calendar/alerts/ForceAlertService;->f:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {v5, v1}, Lcom/android/calendar/alerts/l;->i(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    iget-object v11, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mLocation:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v4}, Lj4/b;->h(Landroid/content/Context;Z)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    iget-wide v4, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    .line 92
    .line 93
    iget-object v7, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mAppIcon:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v15, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mGoAppButtonText:Ljava/lang/String;

    .line 96
    .line 97
    move/from16 v29, v2

    .line 98
    .line 99
    iget-object v2, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mPackageName:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v19, v2

    .line 102
    .line 103
    iget-object v2, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mDeeplink:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v20, v2

    .line 106
    .line 107
    iget-object v2, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mInstantUrl:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v21, v2

    .line 110
    .line 111
    iget-object v2, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mWxAppletID:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v22, v2

    .line 114
    .line 115
    iget-object v2, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mUrl:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v23, v2

    .line 118
    .line 119
    iget-object v2, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mTraceId:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v24, v2

    .line 122
    .line 123
    iget-object v2, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mTraceInfo:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v25, v2

    .line 126
    .line 127
    iget-object v2, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mDescription:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v26, v2

    .line 130
    .line 131
    iget-object v2, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mMutators:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v27, v2

    .line 134
    .line 135
    move-object/from16 v17, v7

    .line 136
    .line 137
    move-object/from16 v18, v15

    .line 138
    .line 139
    move-wide v15, v4

    .line 140
    invoke-direct/range {v8 .. v28}, Lg9/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v2, v28

    .line 144
    .line 145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v5, "showForceAlertUi, EventId = "

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v9, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    .line 156
    .line 157
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v5, ", EventName = "

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v5, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventName:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v5, ", meetingUri = "

    .line 171
    .line 172
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v5, ", appIcon = "

    .line 179
    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v5, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mAppIcon:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v5, ", mGoAppButtonText = "

    .line 189
    .line 190
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v5, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mGoAppButtonText:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v5, ", mPackageName = "

    .line 199
    .line 200
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v5, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mPackageName:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v5, ", mDeeplink = "

    .line 209
    .line 210
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v5, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mDeeplink:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v5, ", mInstantUrl = "

    .line 219
    .line 220
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v5, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mInstantUrl:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v5, ", mWxAppletID = "

    .line 229
    .line 230
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v5, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mWxAppletID:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v5, ", mUrl = "

    .line 239
    .line 240
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v5, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mUrl:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v5, ", mTraceId = "

    .line 249
    .line 250
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v5, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mTraceId:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v5, ", mTrackInfo = "

    .line 259
    .line 260
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v5, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mTraceInfo:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v5, ", mDescription = "

    .line 269
    .line 270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v5, v6, Lcom/android/calendar/alerts/EventNotificationInfo;->mDescription:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v5, ", specialEventType = "

    .line 279
    .line 280
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v3, v2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move-object v5, v8

    .line 294
    goto :goto_3

    .line 295
    :cond_3
    move/from16 v29, v2

    .line 296
    .line 297
    instance-of v2, v1, Lcom/android/calendar/alerts/TaskNotificationInfo;

    .line 298
    .line 299
    if-eqz v2, :cond_4

    .line 300
    .line 301
    move-object v2, v1

    .line 302
    check-cast v2, Lcom/android/calendar/alerts/TaskNotificationInfo;

    .line 303
    .line 304
    const-string v5, "showForceAlertUi TaskNotificationInfo"

    .line 305
    .line 306
    invoke-static {v3, v5}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v6, Lg9/c;

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/android/calendar/alerts/TaskNotificationInfo;->getTitle()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    iget-object v5, v0, Lcom/android/calendar/alerts/ForceAlertService;->f:Landroid/content/Context;

    .line 316
    .line 317
    invoke-static {v5, v1}, Lcom/android/calendar/alerts/l;->i(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-static {v0, v4}, Lj4/b;->h(Landroid/content/Context;Z)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    iget-wide v10, v2, Lcom/android/calendar/alerts/TaskNotificationInfo;->mTaskId:J

    .line 330
    .line 331
    invoke-direct/range {v6 .. v11}, Lg9/c;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;J)V

    .line 332
    .line 333
    .line 334
    move-object v5, v6

    .line 335
    :cond_4
    :goto_3
    invoke-static {v1}, Lf3/b;->e(Lcom/android/calendar/alerts/INotificationInfo;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    new-instance v4, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v6, "showForceAlertUi notificationType: "

    .line 345
    .line 346
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-static {v3, v4}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v3, v0, Lcom/android/calendar/alerts/ForceAlertService;->f:Landroid/content/Context;

    .line 360
    .line 361
    new-instance v4, Lcom/android/calendar/alerts/i;

    .line 362
    .line 363
    invoke-direct {v4, v1}, Lcom/android/calendar/alerts/i;-><init>(Lcom/android/calendar/alerts/INotificationInfo;)V

    .line 364
    .line 365
    .line 366
    new-instance v6, Lcom/android/calendar/alerts/ForceAlertService$a;

    .line 367
    .line 368
    invoke-direct {v6, v0, v2, v1}, Lcom/android/calendar/alerts/ForceAlertService$a;-><init>(Lcom/android/calendar/alerts/ForceAlertService;Ljava/lang/String;Lcom/android/calendar/alerts/INotificationInfo;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v3, v5, v4, v6}, Lg9/k;->t(Landroid/content/Context;Lg9/c;Lg9/k$c;Lg9/d;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_6

    .line 376
    .line 377
    if-eqz v29, :cond_5

    .line 378
    .line 379
    move-object v2, v1

    .line 380
    check-cast v2, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 381
    .line 382
    iget-object v3, v0, Lcom/android/calendar/alerts/ForceAlertService;->f:Landroid/content/Context;

    .line 383
    .line 384
    iget-object v2, v2, Lcom/android/calendar/alerts/EventNotificationInfo;->mMutators:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v3, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->W2(Landroid/content/Context;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :cond_5
    iget-object v0, v0, Lcom/android/calendar/alerts/ForceAlertService;->f:Landroid/content/Context;

    .line 390
    .line 391
    invoke-static {v0, v1}, Lf3/b;->b(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_6
    invoke-virtual {v0}, Lcom/android/calendar/alerts/ForceAlertService;->w()V

    .line 396
    .line 397
    .line 398
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/alerts/ForceAlertService;->x()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "stopForeground failed: "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "ForceAlertService"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
