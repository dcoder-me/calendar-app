.class public Lcom/android/providers/calendar/CalendarProvider2$a;
.super Landroid/content/BroadcastReceiver;
.source "CalendarProvider2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/providers/calendar/CalendarProvider2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/providers/calendar/CalendarProvider2;


# direct methods
.method public constructor <init>(Lcom/android/providers/calendar/CalendarProvider2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/providers/calendar/CalendarProvider2$a;->a:Lcom/android/providers/calendar/CalendarProvider2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "onReceive() "

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "CalendarProvider2"

    .line 23
    .line 24
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p2, "android.intent.action.TIMEZONE_CHANGED"

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/android/providers/calendar/CalendarProvider2$a;->a:Lcom/android/providers/calendar/CalendarProvider2;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/android/providers/calendar/CalendarProvider2;->updateTimezoneDependentFields()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/android/providers/calendar/CalendarProvider2$a;->a:Lcom/android/providers/calendar/CalendarProvider2;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/android/providers/calendar/CalendarProvider2;->mCalendarAlarm:Lcom/android/providers/calendar/c;

    .line 44
    .line 45
    const-string p1, "REASON_TIMEZONE_CHANGED"

    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Lcom/android/providers/calendar/c;->c(ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string p2, "android.intent.action.DEVICE_STORAGE_OK"

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/android/providers/calendar/CalendarProvider2$a;->a:Lcom/android/providers/calendar/CalendarProvider2;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/android/providers/calendar/CalendarProvider2;->updateTimezoneDependentFields()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/android/providers/calendar/CalendarProvider2$a;->a:Lcom/android/providers/calendar/CalendarProvider2;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/android/providers/calendar/CalendarProvider2;->mCalendarAlarm:Lcom/android/providers/calendar/c;

    .line 67
    .line 68
    const-string p1, "REASON_DEVICE_STORAGE_OK"

    .line 69
    .line 70
    invoke-virtual {p0, v0, p1}, Lcom/android/providers/calendar/c;->c(ZLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    const-string p2, "android.intent.action.TIME_SET"

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p0, p0, Lcom/android/providers/calendar/CalendarProvider2$a;->a:Lcom/android/providers/calendar/CalendarProvider2;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/android/providers/calendar/CalendarProvider2;->mCalendarAlarm:Lcom/android/providers/calendar/c;

    .line 85
    .line 86
    const-string p1, "REASON_TIME_CHANGED"

    .line 87
    .line 88
    invoke-virtual {p0, v0, p1}, Lcom/android/providers/calendar/c;->c(ZLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method
