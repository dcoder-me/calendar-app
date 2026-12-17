.class public Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel$a;
.super Landroid/database/ContentObserver;
.source "CalendarEditViewModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel$a;->a:Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onChange(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "onChange, selfChange: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->w()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->w()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel$a;->a:Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->t(Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;)Ljava/lang/Runnable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->w()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel$a;->a:Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->t(Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;)Ljava/lang/Runnable;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-wide/16 v0, 0x1f4

    .line 55
    .line 56
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
