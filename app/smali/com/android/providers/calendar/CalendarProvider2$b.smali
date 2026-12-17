.class public Lcom/android/providers/calendar/CalendarProvider2$b;
.super Ljava/lang/Object;
.source "CalendarProvider2.java"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lcom/android/providers/calendar/CalendarProvider2$b;->a:Lcom/android/providers/calendar/CalendarProvider2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string v0, "CalendarProvider2"

    .line 2
    .line 3
    const-string v1, "notifyChange == action refresh"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v1, "com.oplus.calendar.widget.events.refresh"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/providers/calendar/CalendarProvider2$b;->a:Lcom/android/providers/calendar/CalendarProvider2;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/android/providers/calendar/CalendarProvider2;->d(Lcom/android/providers/calendar/CalendarProvider2;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/android/providers/calendar/CalendarProvider2$b;->a:Lcom/android/providers/calendar/CalendarProvider2;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/android/providers/calendar/CalendarProvider2;->d(Lcom/android/providers/calendar/CalendarProvider2;)Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
