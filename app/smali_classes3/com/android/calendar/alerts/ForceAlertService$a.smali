.class public Lcom/android/calendar/alerts/ForceAlertService$a;
.super Ljava/lang/Object;
.source "ForceAlertService.java"

# interfaces
.implements Lg9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/alerts/ForceAlertService;->v(Lcom/android/calendar/alerts/INotificationInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/android/calendar/alerts/INotificationInfo;

.field public final synthetic c:Lcom/android/calendar/alerts/ForceAlertService;


# direct methods
.method public constructor <init>(Lcom/android/calendar/alerts/ForceAlertService;Ljava/lang/String;Lcom/android/calendar/alerts/INotificationInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->b:Lcom/android/calendar/alerts/INotificationInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/alerts/ForceAlertService;->d(Lcom/android/calendar/alerts/ForceAlertService;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lf3/b;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->b:Lcom/android/calendar/alerts/INotificationInfo;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/android/calendar/alerts/ForceAlertService;->e(Lcom/android/calendar/alerts/ForceAlertService;Lcom/android/calendar/alerts/INotificationInfo;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->b:Lcom/android/calendar/alerts/INotificationInfo;

    .line 20
    .line 21
    instance-of v1, v0, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 26
    .line 27
    new-instance v1, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "wxAppletID"

    .line 33
    .line 34
    iget-object v3, v0, Lcom/android/calendar/alerts/EventNotificationInfo;->mWxAppletID:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string v2, "packageName"

    .line 40
    .line 41
    iget-object v3, v0, Lcom/android/calendar/alerts/EventNotificationInfo;->mPackageName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string v2, "deeplinkUrl"

    .line 47
    .line 48
    iget-object v3, v0, Lcom/android/calendar/alerts/EventNotificationInfo;->mDeeplink:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string v2, "instantUrl"

    .line 54
    .line 55
    iget-object v3, v0, Lcom/android/calendar/alerts/EventNotificationInfo;->mInstantUrl:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string v2, "targetUrl"

    .line 61
    .line 62
    iget-object v3, v0, Lcom/android/calendar/alerts/EventNotificationInfo;->mUrl:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string v2, "traceId"

    .line 68
    .line 69
    iget-object v3, v0, Lcom/android/calendar/alerts/EventNotificationInfo;->mTraceId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string v2, "trackings"

    .line 75
    .line 76
    iget-object v3, v0, Lcom/android/calendar/alerts/EventNotificationInfo;->mTraceInfo:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lcom/android/calendar/alerts/EventNotificationInfo;->mTraceInfo:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_0

    .line 90
    .line 91
    const-class v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/a;

    .line 92
    .line 93
    invoke-static {v2}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/a;

    .line 98
    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    iget-object v0, v0, Lcom/android/calendar/alerts/EventNotificationInfo;->mTraceInfo:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Ls4/b;->e(Landroid/content/Context;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    xor-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    const-string v4, "2"

    .line 114
    .line 115
    invoke-interface {v2, v0, v3, v4}, Lcom/coloros/calendar/framework/dependeninjectability/ij/a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    const/4 v0, 0x0

    .line 119
    const/4 v2, -0x1

    .line 120
    invoke-static {v1, v0, v2}, Lcom/coloros/calendar/utils/InstantUtils;->a(Landroid/content/Intent;ZI)V

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 124
    .line 125
    invoke-static {p0}, Lcom/android/calendar/alerts/ForceAlertService;->h(Lcom/android/calendar/alerts/ForceAlertService;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/alerts/ForceAlertService;->d(Lcom/android/calendar/alerts/ForceAlertService;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lf3/b;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->b:Lcom/android/calendar/alerts/INotificationInfo;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/android/calendar/alerts/ForceAlertService;->f(Lcom/android/calendar/alerts/ForceAlertService;Lcom/android/calendar/alerts/INotificationInfo;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->b:Lcom/android/calendar/alerts/INotificationInfo;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/android/calendar/alerts/ForceAlertService;->e(Lcom/android/calendar/alerts/ForceAlertService;Lcom/android/calendar/alerts/INotificationInfo;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/android/calendar/alerts/ForceAlertService;->h(Lcom/android/calendar/alerts/ForceAlertService;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/alerts/ForceAlertService;->d(Lcom/android/calendar/alerts/ForceAlertService;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lf3/b;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/android/calendar/alerts/ForceAlertService$b;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->b:Lcom/android/calendar/alerts/INotificationInfo;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/android/calendar/alerts/INotificationInfo;->getAlarmTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/android/calendar/alerts/ForceAlertService;->p(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-object v3, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->b:Lcom/android/calendar/alerts/INotificationInfo;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, Lcom/android/calendar/alerts/ForceAlertService$b;-><init>(JLcom/android/calendar/alerts/INotificationInfo;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->b:Lcom/android/calendar/alerts/INotificationInfo;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/android/calendar/alerts/ForceAlertService;->e(Lcom/android/calendar/alerts/ForceAlertService;Lcom/android/calendar/alerts/INotificationInfo;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/android/calendar/alerts/ForceAlertService;->g(Lcom/android/calendar/alerts/ForceAlertService;Lcom/android/calendar/alerts/ForceAlertService$b;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/android/calendar/alerts/ForceAlertService;->i(Lcom/android/calendar/alerts/ForceAlertService;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/android/calendar/alerts/ForceAlertService;->c(Lcom/android/calendar/alerts/ForceAlertService;)Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/android/calendar/alerts/ForceAlertService;->c(Lcom/android/calendar/alerts/ForceAlertService;)Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object p0, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 63
    .line 64
    new-instance v1, Lcom/android/calendar/alerts/j;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/android/calendar/alerts/j;-><init>(Lcom/android/calendar/alerts/ForceAlertService;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/alerts/ForceAlertService;->d(Lcom/android/calendar/alerts/ForceAlertService;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lf3/b;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->b:Lcom/android/calendar/alerts/INotificationInfo;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/android/calendar/alerts/ForceAlertService;->e(Lcom/android/calendar/alerts/ForceAlertService;Lcom/android/calendar/alerts/INotificationInfo;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->b:Lcom/android/calendar/alerts/INotificationInfo;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    xor-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/android/calendar/alerts/l;->g(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;Z)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/android/calendar/alerts/ForceAlertService$a;->c:Lcom/android/calendar/alerts/ForceAlertService;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/android/calendar/alerts/ForceAlertService;->h(Lcom/android/calendar/alerts/ForceAlertService;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
