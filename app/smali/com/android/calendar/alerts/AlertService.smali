.class public Lcom/android/calendar/alerts/AlertService;
.super Landroid/app/Service;
.source "AlertService.java"

# interfaces
.implements Lg9/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/alerts/AlertService$c;,
        Lcom/android/calendar/alerts/AlertService$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Landroid/os/PowerManager$WakeLock;

.field public c:Landroid/os/PowerManager$WakeLock;

.field public volatile d:Landroid/os/Looper;

.field public volatile f:Lcom/android/calendar/alerts/AlertService$c;

.field public g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/android/calendar/alerts/AlertService$b;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg9/m;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/android/calendar/alerts/k;

.field public j:Lcom/android/calendar/alerts/k;

.field public k:Lcom/android/calendar/alerts/k;

.field public l:I

.field public m:Landroid/view/ContextThemeWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/alerts/AlertService;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/android/calendar/alerts/AlertService;->g:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/android/calendar/alerts/AlertService;->h:Ljava/util/List;

    .line 27
    .line 28
    new-instance v0, Lcom/android/calendar/alerts/d;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/android/calendar/alerts/d;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/android/calendar/alerts/AlertService;->i:Lcom/android/calendar/alerts/k;

    .line 34
    .line 35
    new-instance v0, Lcom/android/calendar/alerts/n;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/android/calendar/alerts/n;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/android/calendar/alerts/AlertService;->j:Lcom/android/calendar/alerts/k;

    .line 41
    .line 42
    new-instance v0, Lcom/android/calendar/alerts/e;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/android/calendar/alerts/e;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/android/calendar/alerts/AlertService;->k:Lcom/android/calendar/alerts/k;

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    iput v0, p0, Lcom/android/calendar/alerts/AlertService;->l:I

    .line 51
    .line 52
    return-void
.end method

.method public static bridge synthetic b(Lcom/android/calendar/alerts/AlertService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/alerts/AlertService;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic c(Lcom/android/calendar/alerts/AlertService;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/alerts/AlertService;->h(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lg9/m;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/alerts/AlertService;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Landroid/content/Context;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/alerts/AlertService;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "power"

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/os/PowerManager;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-wide/16 v1, 0x2710

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget-object p2, p0, Lcom/android/calendar/alerts/AlertService;->b:Landroid/os/PowerManager$WakeLock;

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    const-string p2, "calendar:PostNotification"

    .line 28
    .line 29
    const v4, 0x3000000a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v4, p2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/android/calendar/alerts/AlertService;->b:Landroid/os/PowerManager$WakeLock;

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/alerts/AlertService;->b:Landroid/os/PowerManager$WakeLock;

    .line 42
    .line 43
    invoke-virtual {p0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 44
    .line 45
    .line 46
    const-string p0, "AlertService"

    .line 47
    .line 48
    const-string p1, "[wakelock] acquireWakeLock: PostNoticeLock"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p2, p0, Lcom/android/calendar/alerts/AlertService;->c:Landroid/os/PowerManager$WakeLock;

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    const-string p2, "calendar:KeepTaskRunning"

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-virtual {p1, v4, p2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/android/calendar/alerts/AlertService;->c:Landroid/os/PowerManager$WakeLock;

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/alerts/AlertService;->c:Landroid/os/PowerManager$WakeLock;

    .line 71
    .line 72
    invoke-virtual {p0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 73
    .line 74
    .line 75
    const-string p0, "AlertService"

    .line 76
    .line 77
    const-string p1, "[wakelock] acquireWakeLock: KeepTaskRunningLock"

    .line 78
    .line 79
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    monitor-exit v0

    .line 83
    return-void

    .line 84
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw p0
.end method

.method public varargs e(Landroid/app/NotificationManager;[Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    array-length p0, p2

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    const-string p0, "cancelAllNotification"

    .line 8
    .line 9
    const-string v0, "AlertService"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    array-length v1, p0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_3

    .line 25
    .line 26
    aget-object v3, p0, v2

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v5, "cancelAllNotification, tag = "

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v5, ", sbn = "

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v0, v4}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {p2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p1, v4, v3}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final f(Lcom/android/calendar/alerts/EventNotificationInfo;)V
    .locals 3

    .line 1
    iget-boolean p0, p1, Lcom/android/calendar/alerts/EventNotificationInfo;->mAllDay:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v0, "action_notify_event_reminder"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "event_id"

    .line 14
    .line 15
    iget-wide v1, p1, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p0}, Lo1/a;->d(Landroid/content/Intent;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public g(Landroid/content/Context;Landroid/app/NotificationManager;Lcom/android/calendar/alerts/INotificationInfo;IZZ)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AlertFlow  postNotification, eventName: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-interface {p3}, Lcom/android/calendar/alerts/INotificationInfo;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " eventId: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-interface {p3}, Lcom/android/calendar/alerts/INotificationInfo;->getTargetId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " fromCalendar: "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, " AlarmTime: "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-interface {p3}, Lcom/android/calendar/alerts/INotificationInfo;->getAlarmTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "AlertService"

    .line 55
    .line 56
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/coloros/calendar/utils/n;->q(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0, p3}, Lcom/android/calendar/alerts/AlertService;->k(Lcom/android/calendar/alerts/INotificationInfo;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    const-string p0, "Force alert flow, start force alert service"

    .line 72
    .line 73
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    const/4 v0, 0x1

    .line 78
    invoke-virtual {p0, p0, v0}, Lcom/android/calendar/alerts/AlertService;->d(Landroid/content/Context;Z)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/android/calendar/alerts/AlertService;->m:Landroid/view/ContextThemeWrapper;

    .line 82
    .line 83
    move-object v2, p2

    .line 84
    move-object v3, p3

    .line 85
    move v4, p4

    .line 86
    move v5, p5

    .line 87
    move v6, p6

    .line 88
    invoke-static/range {v1 .. v6}, Lcom/android/calendar/alerts/l;->o(Landroid/content/Context;Landroid/app/NotificationManager;Lcom/android/calendar/alerts/INotificationInfo;IZZ)V

    .line 89
    .line 90
    .line 91
    instance-of p0, v3, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 92
    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    move-object p3, v3

    .line 96
    check-cast p3, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 97
    .line 98
    iget-object p0, p3, Lcom/android/calendar/alerts/EventNotificationInfo;->mMutators:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p1, p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->W2(Landroid/content/Context;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p3}, Lcom/android/calendar/alerts/EventNotificationInfo;->isAdEvent(Lcom/android/calendar/alerts/EventNotificationInfo;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_1

    .line 108
    .line 109
    invoke-interface {v3}, Lcom/android/calendar/alerts/INotificationInfo;->getCreateTime()J

    .line 110
    .line 111
    .line 112
    move-result-wide p4

    .line 113
    iget-object p0, p3, Lcom/android/calendar/alerts/EventNotificationInfo;->mTraceId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1, p4, p5, p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->m3(Landroid/content/Context;JLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-virtual {p3}, Lcom/android/calendar/alerts/EventNotificationInfo;->isCourse()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_2

    .line 123
    .line 124
    invoke-static {v0}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isSupportFluidCloud(Z)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_2

    .line 129
    .line 130
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 131
    .line 132
    invoke-virtual {p0, v3}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->sendFluidSeedingCard(Lcom/android/calendar/alerts/INotificationInfo;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method

.method public final h(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v1, "AlertService"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p1, "bundle is null"

    .line 10
    .line 11
    invoke-static {v1, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v2, "action"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v4, "AlertFlow  processMessage, AlarmTime: "

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v4, "alarmTime"

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", Action: "

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :try_start_0
    invoke-virtual {p0, p0, v0}, Lcom/android/calendar/alerts/AlertService;->d(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v3

    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v5, "processMessage, acquireWakeLock error: "

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v1, v3}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    const-string v3, "android.intent.action.BOOT_COMPLETED"

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_9

    .line 105
    .line 106
    const-string v3, "android.intent.action.TIME_SET"

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_2
    const-string v3, "coloros.intent.action.EVENT_REMINDER"

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const-string v5, "android.intent.action.EVENT_REMINDER"

    .line 123
    .line 124
    if-nez v4, :cond_3

    .line 125
    .line 126
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    :cond_3
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    iget-object v2, p0, Lcom/android/calendar/alerts/AlertService;->j:Lcom/android/calendar/alerts/k;

    .line 139
    .line 140
    instance-of v4, v2, Lcom/android/calendar/alerts/n;

    .line 141
    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    check-cast v2, Lcom/android/calendar/alerts/n;

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Lcom/android/calendar/alerts/n;->t(Z)V

    .line 147
    .line 148
    .line 149
    :cond_4
    move-object v2, v3

    .line 150
    :cond_5
    const-string v4, "removeOldReminders"

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    iget-object v4, p0, Lcom/android/calendar/alerts/AlertService;->i:Lcom/android/calendar/alerts/k;

    .line 159
    .line 160
    invoke-interface {v4, p0}, Lcom/android/calendar/alerts/k;->c(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    iget-object v4, p0, Lcom/android/calendar/alerts/AlertService;->j:Lcom/android/calendar/alerts/k;

    .line 164
    .line 165
    invoke-interface {v4, p0}, Lcom/android/calendar/alerts/k;->c(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_7

    .line 173
    .line 174
    const-string v4, "oppo.intent.action.UPDATE_EVENT_REMINDERS"

    .line 175
    .line 176
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_7

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_7

    .line 187
    .line 188
    const-string v3, "oplus.intent.action.TASK_REMINDER"

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_7

    .line 195
    .line 196
    new-instance p1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v0, "processMessage, invalid action: "

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v1, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const/16 v4, 0xe

    .line 225
    .line 226
    invoke-virtual {v3, v4, v0}, Ljava/util/Calendar;->set(II)V

    .line 227
    .line 228
    .line 229
    const/16 v4, 0xd

    .line 230
    .line 231
    invoke-virtual {v3, v4, v0}, Ljava/util/Calendar;->set(II)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/android/calendar/alerts/AlertService;->g:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v4

    .line 240
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lcom/android/calendar/alerts/AlertService$b;

    .line 249
    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    iget-object v0, v0, Lcom/android/calendar/alerts/AlertService$b;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_8

    .line 259
    .line 260
    const-string p0, "processMessage, It has posted a message on this minutes, abort this message"

    .line 261
    .line 262
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_8
    iget-object v0, p0, Lcom/android/calendar/alerts/AlertService;->f:Lcom/android/calendar/alerts/AlertService$c;

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const/16 v1, 0x16

    .line 273
    .line 274
    iput v1, v0, Landroid/os/Message;->what:I

    .line 275
    .line 276
    new-instance v1, Lcom/android/calendar/alerts/AlertService$b;

    .line 277
    .line 278
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    invoke-direct {v1, p1, v2, v4, v5}, Lcom/android/calendar/alerts/AlertService$b;-><init>(ILjava/lang/String;J)V

    .line 285
    .line 286
    .line 287
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 288
    .line 289
    iget-object p1, p0, Lcom/android/calendar/alerts/AlertService;->f:Lcom/android/calendar/alerts/AlertService$c;

    .line 290
    .line 291
    const-wide/16 v4, 0x3e8

    .line 292
    .line 293
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 294
    .line 295
    .line 296
    iget-object p0, p0, Lcom/android/calendar/alerts/AlertService;->g:Ljava/util/HashMap;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_9
    :goto_1
    invoke-virtual {p0, p0}, Lcom/android/calendar/alerts/AlertService;->i(Landroid/content/Context;)V

    .line 311
    .line 312
    .line 313
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 314
    .line 315
    invoke-virtual {p0, p0, p1, v2}, Lcom/android/calendar/alerts/AlertService;->m(Landroid/content/Context;ILjava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lcom/android/calendar/alerts/ForceAlertService;->t()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    const-wide/32 v0, 0x5265c00

    .line 6
    .line 7
    .line 8
    sub-long v6, v2, v0

    .line 9
    .line 10
    add-long v4, v2, v0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/alerts/AlertService;->i:Lcom/android/calendar/alerts/k;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    invoke-interface/range {v0 .. v5}, Lcom/android/calendar/alerts/k;->a(Landroid/content/Context;JJ)J

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/calendar/alerts/AlertService;->i:Lcom/android/calendar/alerts/k;

    .line 19
    .line 20
    invoke-interface/range {v0 .. v7}, Lcom/android/calendar/alerts/k;->b(Landroid/content/Context;JJJ)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/calendar/alerts/AlertService;->j:Lcom/android/calendar/alerts/k;

    .line 24
    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/android/calendar/alerts/k;->a(Landroid/content/Context;JJ)J

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/android/calendar/alerts/AlertService;->j:Lcom/android/calendar/alerts/k;

    .line 29
    .line 30
    invoke-interface/range {v0 .. v7}, Lcom/android/calendar/alerts/k;->b(Landroid/content/Context;JJJ)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/android/calendar/alerts/AlertService;->k:Lcom/android/calendar/alerts/k;

    .line 34
    .line 35
    invoke-interface/range {v0 .. v5}, Lcom/android/calendar/alerts/k;->a(Landroid/content/Context;JJ)J

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/android/calendar/alerts/AlertService;->k:Lcom/android/calendar/alerts/k;

    .line 39
    .line 40
    invoke-interface/range {v0 .. v7}, Lcom/android/calendar/alerts/k;->b(Landroid/content/Context;JJJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/alerts/AlertService;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/android/calendar/alerts/AlertService;->b:Landroid/os/PowerManager$WakeLock;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "AlertService"

    .line 16
    .line 17
    const-string v3, "[wakelock] releaseWakeLock : PostNoticeLock "

    .line 18
    .line 19
    invoke-static {v1, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/android/calendar/alerts/AlertService;->b:Landroid/os/PowerManager$WakeLock;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/android/calendar/alerts/AlertService;->b:Landroid/os/PowerManager$WakeLock;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/calendar/alerts/AlertService;->c:Landroid/os/PowerManager$WakeLock;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string v1, "AlertService"

    .line 43
    .line 44
    const-string v3, "[wakelock] releaseWakeLock : KeepTaskRunningLock "

    .line 45
    .line 46
    invoke-static {v1, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/android/calendar/alerts/AlertService;->c:Landroid/os/PowerManager$WakeLock;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/android/calendar/alerts/AlertService;->c:Landroid/os/PowerManager$WakeLock;

    .line 55
    .line 56
    :cond_1
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0
.end method

.method public k(Lcom/android/calendar/alerts/INotificationInfo;)Z
    .locals 3

    .line 1
    invoke-static {}, Ly9/i;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "AlertService"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "The notification permission is not granted!"

    .line 11
    .line 12
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->getAlertFeatures()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    and-int/lit8 v0, v0, 0x10

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string p0, "It is not a force remind, do nothing."

    .line 25
    .line 26
    invoke-static {v2, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-class v2, Lcom/android/calendar/alerts/ForceAlertService;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "notification_info"

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, Lcom/coloros/calendar/utils/n;->E(Landroid/content/Context;Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method public l(Landroid/content/Context;ILcom/android/calendar/alerts/k;Landroid/content/SharedPreferences;ZZLandroid/app/NotificationManager;)Z
    .locals 12

    .line 1
    invoke-static {}, Ly9/i;->f()Z

    move-result v0

    const/4 v1, 0x0

    .line 6
    const-string v2, "AlertService"

    if-nez v0, :cond_0

    .line 10
    const-string p0, "AlertFlow  No calendar permissions."

    .line 12
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    move-object/from16 v0, p4

    move/from16 v3, p6

    .line 20
    invoke-interface {p3, p1, v3, v0}, Lcom/android/calendar/alerts/k;->e(Landroid/content/Context;ZLandroid/content/SharedPreferences;)Lcom/android/calendar/alerts/m;

    move-result-object v0

    if-nez v0, :cond_1

    .line 26
    const-string p0, "AlertFlow  queryActiveAlerts error,result is null"

    .line 28
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 32
    :cond_1
    iget v3, v0, Lcom/android/calendar/alerts/m;->c:I

    .line 34
    iget v8, v0, Lcom/android/calendar/alerts/m;->b:I

    .line 36
    invoke-virtual {v0}, Lcom/android/calendar/alerts/m;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_2

    .line 42
    const-string p0, "AlertFlow  queryActiveAlerts error,list is null"

    .line 44
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 v11, 0x1

    if-lez v3, :cond_3

    if-eqz p5, :cond_3

    move v9, v11

    goto :goto_0

    :cond_3
    move v9, v1

    .line 56
    :goto_0
    instance-of v4, p3, Lcom/android/calendar/alerts/d;

    if-eqz v4, :cond_4

    :goto_1
    move v10, v1

    goto :goto_2

    .line 62
    :cond_4
    instance-of v4, p3, Lcom/android/calendar/alerts/n;

    if-eqz v4, :cond_5

    move-object v4, p3

    .line 67
    check-cast v4, Lcom/android/calendar/alerts/n;

    .line 69
    invoke-virtual {v4}, Lcom/android/calendar/alerts/n;->s()Ljava/lang/Boolean;

    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v10, v4

    goto :goto_2

    .line 79
    :cond_5
    instance-of v4, p3, Lcom/android/calendar/alerts/e;

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    move v10, v11

    :goto_2
    if-lez v8, :cond_d

    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    const-string v4, "startAlarmReminders, prepare to post Notifications, numReminders: "

    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    const-string v4, " , list size: "

    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 122
    invoke-static {v2, v3}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    :try_start_0
    invoke-static {p0}, Lg9/k;->g(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 131
    const-string p0, "startAlarmReminders, Calendar is in super power save mode & is not super power save desktop app, so abort normal notification!"

    .line 133
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    .line 141
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v11, :cond_9

    .line 147
    instance-of v1, p3, Lcom/android/calendar/alerts/n;

    if-nez v1, :cond_8

    .line 151
    instance-of v1, p3, Lcom/android/calendar/alerts/d;

    if-eqz v1, :cond_9

    .line 155
    :cond_8
    invoke-static {v0}, Lf3/a;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 159
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    const-string v3, "startAlarmReminders, deduplicate list size: "

    .line 166
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 173
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 180
    invoke-static {v2, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-static {}, Ly9/b;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 189
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 193
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 203
    check-cast v3, Lcom/android/calendar/alerts/INotificationInfo;

    .line 205
    new-instance v4, Ljava/lang/StringBuilder;

    .line 207
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    const-string v5, "startAlarmReminders info.getTitle()="

    .line 212
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-interface {v3}, Lcom/android/calendar/alerts/INotificationInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    .line 219
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    const-string v5, ", info.getBeginTime()="

    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-interface {v3}, Lcom/android/calendar/alerts/INotificationInfo;->getBeginTime()J

    move-result-wide v5

    .line 231
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    const-string v5, ", info.getEndTime()="

    .line 236
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-interface {v3}, Lcom/android/calendar/alerts/INotificationInfo;->getEndTime()J

    move-result-wide v5

    .line 243
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    const-string v5, ", info.getAlarmTime()="

    .line 248
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-interface {v3}, Lcom/android/calendar/alerts/INotificationInfo;->getAlarmTime()J

    move-result-wide v5

    .line 255
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    const-string v5, ", info.getAlertFeatures()="

    .line 260
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-interface {v3}, Lcom/android/calendar/alerts/INotificationInfo;->getAlertFeatures()I

    move-result v3

    .line 267
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 274
    invoke-static {v2, v3}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 278
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 282
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 288
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    .line 293
    check-cast v7, Lcom/android/calendar/alerts/INotificationInfo;

    .line 295
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 301
    invoke-interface {p3, p1, v7}, Lcom/android/calendar/alerts/k;->d(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;)V

    :cond_c
    move-object v4, p0

    move-object v5, p1

    move-object/from16 v6, p7

    .line 308
    invoke-virtual/range {v4 .. v10}, Lcom/android/calendar/alerts/AlertService;->g(Landroid/content/Context;Landroid/app/NotificationManager;Lcom/android/calendar/alerts/INotificationInfo;IZZ)V

    .line 311
    instance-of v1, v7, Lcom/android/calendar/alerts/EventNotificationInfo;

    if-eqz v1, :cond_b

    .line 315
    check-cast v7, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 317
    invoke-virtual {p0, v7}, Lcom/android/calendar/alerts/AlertService;->f(Lcom/android/calendar/alerts/EventNotificationInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 321
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 323
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    const-string p2, "startAlarmReminders, error: "

    .line 328
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 335
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 342
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    if-gtz v3, :cond_e

    .line 348
    const-string p1, "Have no notification needs to post, cancel legacy notifications"

    .line 350
    invoke-static {v2, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    const-string p1, "push_tag"

    .line 355
    const-string/jumbo p2, "tag_force_remind"

    .line 357
    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    move-object/from16 v6, p7

    .line 363
    invoke-virtual {p0, v6, p1}, Lcom/android/calendar/alerts/AlertService;->e(Landroid/app/NotificationManager;[Ljava/lang/String;)V

    :cond_e
    :goto_6
    return v11
.end method

.method public m(Landroid/content/Context;ILjava/lang/String;)Z
    .locals 11

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->initFluidSeedingSwitch()V

    .line 4
    invoke-static {p1}, Lcom/android/calendar/GeneralPreferences;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 8
    const-string v0, "preferences_alerts"

    const/4 v8, 0x1

    .line 11
    invoke-interface {v4, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 15
    const-string v1, "preferences_alerts_popup"

    const/4 v9, 0x0

    .line 18
    invoke-interface {v4, v1, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    .line 22
    const-string v1, "preferences_alerts_delay_by_call"

    .line 24
    invoke-interface {v4, v1, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 28
    const-string v1, "notification"

    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    .line 35
    check-cast v7, Landroid/app/NotificationManager;

    .line 37
    const-string v10, "AlertService"

    if-nez v0, :cond_0

    .line 41
    const-string/jumbo p1, "updateAlertNotification, alert preference switch is OFF"

    .line 43
    invoke-static {v10, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    const-string p1, "push_tag"

    .line 48
    const-string/jumbo p2, "tag_force_remind"

    .line 50
    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-virtual {p0, v7, p1}, Lcom/android/calendar/alerts/AlertService;->e(Landroid/app/NotificationManager;[Ljava/lang/String;)V

    return v8

    .line 58
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 64
    const-string/jumbo p0, "updateAlertNotification, action is null"

    .line 66
    invoke-static {v10, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    .line 70
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-string/jumbo v1, "updateAlertNotification  startId: "

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, " action: "

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 95
    invoke-static {v10, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 110
    :sswitch_0
    const-string v0, "oplus.intent.action.TASK_REMINDER"

    .line 112
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    .line 121
    :sswitch_1
    const-string v0, "android.intent.action.EVENT_REMINDER"

    .line 123
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    move v1, v8

    goto :goto_0

    .line 132
    :sswitch_2
    const-string v0, "coloros.intent.action.EVENT_REMINDER"

    .line 134
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_0

    :cond_4
    move v1, v9

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 145
    iget-object v3, p0, Lcom/android/calendar/alerts/AlertService;->i:Lcom/android/calendar/alerts/k;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 150
    invoke-virtual/range {v0 .. v7}, Lcom/android/calendar/alerts/AlertService;->l(Landroid/content/Context;ILcom/android/calendar/alerts/k;Landroid/content/SharedPreferences;ZZLandroid/app/NotificationManager;)Z

    move-result p0

    .line 154
    iget-object v3, v0, Lcom/android/calendar/alerts/AlertService;->j:Lcom/android/calendar/alerts/k;

    .line 156
    invoke-virtual/range {v0 .. v7}, Lcom/android/calendar/alerts/AlertService;->l(Landroid/content/Context;ILcom/android/calendar/alerts/k;Landroid/content/SharedPreferences;ZZLandroid/app/NotificationManager;)Z

    move-result p1

    .line 160
    iget-object v3, v0, Lcom/android/calendar/alerts/AlertService;->k:Lcom/android/calendar/alerts/k;

    .line 162
    invoke-virtual/range {v0 .. v7}, Lcom/android/calendar/alerts/AlertService;->l(Landroid/content/Context;ILcom/android/calendar/alerts/k;Landroid/content/SharedPreferences;ZZLandroid/app/NotificationManager;)Z

    move-result p2

    .line 166
    new-instance p3, Ljava/lang/StringBuilder;

    .line 168
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    const-string/jumbo v0, "updateAlertNotification, res1:"

    .line 173
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    const-string v0, " res2:"

    .line 181
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    const-string v0, " res3:"

    .line 189
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 199
    invoke-static {v10, p3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_6

    if-nez p1, :cond_6

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    return v9

    :cond_6
    :goto_1
    return v8

    :pswitch_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 214
    iget-object v3, v0, Lcom/android/calendar/alerts/AlertService;->k:Lcom/android/calendar/alerts/k;

    .line 216
    invoke-virtual/range {v0 .. v7}, Lcom/android/calendar/alerts/AlertService;->l(Landroid/content/Context;ILcom/android/calendar/alerts/k;Landroid/content/SharedPreferences;ZZLandroid/app/NotificationManager;)Z

    move-result p0

    return p0

    :pswitch_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 224
    iget-object v3, v0, Lcom/android/calendar/alerts/AlertService;->i:Lcom/android/calendar/alerts/k;

    .line 226
    invoke-virtual/range {v0 .. v7}, Lcom/android/calendar/alerts/AlertService;->l(Landroid/content/Context;ILcom/android/calendar/alerts/k;Landroid/content/SharedPreferences;ZZLandroid/app/NotificationManager;)Z

    move-result p0

    return p0

    :pswitch_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 234
    iget-object v3, v0, Lcom/android/calendar/alerts/AlertService;->j:Lcom/android/calendar/alerts/k;

    .line 236
    invoke-virtual/range {v0 .. v7}, Lcom/android/calendar/alerts/AlertService;->l(Landroid/content/Context;ILcom/android/calendar/alerts/k;Landroid/content/SharedPreferences;ZZLandroid/app/NotificationManager;)Z

    move-result p0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4d16867c -> :sswitch_2
        -0x2c082364 -> :sswitch_1
        0x6e017661 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const-string p0, "AlertService"

    .line 2
    .line 3
    const-string p1, "onBind"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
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
    iget-object v1, p0, Lcom/android/calendar/alerts/AlertService;->m:Landroid/view/ContextThemeWrapper;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/calendar/alerts/AlertService;->h:Ljava/util/List;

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
    .locals 3

    .line 1
    const-string v0, "onCreate"

    .line 2
    .line 3
    const-string v1, "AlertService"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 9
    .line 10
    const v2, 0x7f1302c7

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/calendar/alerts/AlertService;->m:Landroid/view/ContextThemeWrapper;

    .line 17
    .line 18
    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/android/calendar/alerts/AlertService;->m:Landroid/view/ContextThemeWrapper;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/os/HandlerThread;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/android/calendar/alerts/AlertService;->d:Landroid/os/Looper;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/calendar/alerts/AlertService;->d:Landroid/os/Looper;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Lcom/android/calendar/alerts/AlertService$c;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/android/calendar/alerts/AlertService;->d:Landroid/os/Looper;

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/alerts/AlertService$c;-><init>(Lcom/android/calendar/alerts/AlertService;Landroid/os/Looper;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/android/calendar/alerts/AlertService;->f:Lcom/android/calendar/alerts/AlertService$c;

    .line 56
    .line 57
    invoke-static {p0}, Le3/c;->g(Landroid/content/Context;)Le3/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Le3/c;->a()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->r()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-static {}, Lcom/oplus/osense/OsenseResEventClient;->getInstance()Lcom/oplus/osense/OsenseResEventClient;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/android/calendar/alerts/AlertService$a;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/android/calendar/alerts/AlertService$a;-><init>(Lcom/android/calendar/alerts/AlertService;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "notify"

    .line 80
    .line 81
    invoke-virtual {v0, p0, v2, v1}, Lcom/oplus/osense/OsenseResEventClient;->requestFreezeDelay(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/osense/task/FreezeDelayCallback;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onDestroy delayRequestId = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/android/calendar/alerts/AlertService;->l:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "AlertService"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Le3/c;->g(Landroid/content/Context;)Le3/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Le3/c;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/android/calendar/alerts/AlertService;->f:Lcom/android/calendar/alerts/AlertService$c;

    .line 33
    .line 34
    const/16 v1, 0x16

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/calendar/alerts/AlertService;->d:Landroid/os/Looper;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/android/calendar/alerts/AlertService;->l:I

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    if-eq v0, v1, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->r()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lcom/oplus/osense/OsenseResEventClient;->getInstance()Lcom/oplus/osense/OsenseResEventClient;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v1, p0, Lcom/android/calendar/alerts/AlertService;->l:I

    .line 60
    .line 61
    invoke-virtual {v0, p0, v1}, Lcom/oplus/osense/OsenseResEventClient;->cancelFreezeDelay(Landroid/content/Context;I)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/alerts/AlertService;->j()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "startId = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "AlertService"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 28
    .line 29
    invoke-static {v2}, Ly9/i;->n(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const-string v0, "The notification permission is not granted! Outage notifications."

    .line 36
    .line 37
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    const v5, 0x7ffffffe

    .line 46
    .line 47
    .line 48
    const/16 v6, 0x400

    .line 49
    .line 50
    const v3, 0x7f120111

    .line 51
    .line 52
    .line 53
    const-string v4, "Calendar_channel_foreground"

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    move-object v2, p1

    .line 57
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/utils/n;->B(Landroid/app/Service;Landroid/content/Intent;ILjava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v1, Lcom/android/calendar/alerts/AlertService;->f:Lcom/android/calendar/alerts/AlertService$c;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/16 p1, 0x15

    .line 67
    .line 68
    iput p1, p0, Landroid/os/Message;->what:I

    .line 69
    .line 70
    iput p3, p0, Landroid/os/Message;->arg1:I

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object p1, v1, Lcom/android/calendar/alerts/AlertService;->f:Lcom/android/calendar/alerts/AlertService$c;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 81
    .line 82
    .line 83
    return v0
.end method
