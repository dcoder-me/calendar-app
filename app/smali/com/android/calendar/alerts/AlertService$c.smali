.class public final Lcom/android/calendar/alerts/AlertService$c;
.super Landroid/os/Handler;
.source "AlertService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/alerts/AlertService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/alerts/AlertService;


# direct methods
.method public constructor <init>(Lcom/android/calendar/alerts/AlertService;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/alerts/AlertService$c;->a:Lcom/android/calendar/alerts/AlertService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const/16 v1, 0x16

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    const-string v0, "receive post notification msg"

    .line 16
    .line 17
    const-string v1, "AlertService"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/android/calendar/alerts/AlertService$b;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object v0, p1, Lcom/android/calendar/alerts/AlertService$b;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "start Alarm Event msg.id: "

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v2, p1, Lcom/android/calendar/alerts/AlertService$b;->a:I

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ",action:"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p1, Lcom/android/calendar/alerts/AlertService$b;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/android/calendar/alerts/AlertService$c;->a:Lcom/android/calendar/alerts/AlertService;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/android/calendar/alerts/AlertService;->g:Ljava/util/HashMap;

    .line 71
    .line 72
    iget-wide v1, p1, Lcom/android/calendar/alerts/AlertService$b;->c:J

    .line 73
    .line 74
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/android/calendar/alerts/AlertService$c;->a:Lcom/android/calendar/alerts/AlertService;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/android/calendar/alerts/AlertService;->g:Ljava/util/HashMap;

    .line 87
    .line 88
    iget-wide v1, p1, Lcom/android/calendar/alerts/AlertService$b;->c:J

    .line 89
    .line 90
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/alerts/AlertService$c;->a:Lcom/android/calendar/alerts/AlertService;

    .line 98
    .line 99
    iget-object v1, v0, Lcom/android/calendar/alerts/AlertService;->m:Landroid/view/ContextThemeWrapper;

    .line 100
    .line 101
    iget v2, p1, Lcom/android/calendar/alerts/AlertService$b;->a:I

    .line 102
    .line 103
    iget-object p1, p1, Lcom/android/calendar/alerts/AlertService$b;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2, p1}, Lcom/android/calendar/alerts/AlertService;->m(Landroid/content/Context;ILjava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/alerts/AlertService$c;->a:Lcom/android/calendar/alerts/AlertService;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iget-object p0, p0, Lcom/android/calendar/alerts/AlertService$c;->a:Lcom/android/calendar/alerts/AlertService;

    .line 115
    .line 116
    invoke-static {p0, p1}, Lcom/android/calendar/alerts/AlertService;->c(Lcom/android/calendar/alerts/AlertService;Landroid/os/Message;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
