.class public Lcom/android/calendar/agenda/AllEventActivity$a;
.super Landroid/database/ContentObserver;
.source "AllEventActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/agenda/AllEventActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/agenda/AllEventActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/AllEventActivity;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity$a;->a:Lcom/android/calendar/agenda/AllEventActivity;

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
    iget-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity$a;->a:Lcom/android/calendar/agenda/AllEventActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/calendar/agenda/AllEventActivity;->U(Lcom/android/calendar/agenda/AllEventActivity;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity$a;->a:Lcom/android/calendar/agenda/AllEventActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/android/calendar/agenda/AllEventActivity;->U(Lcom/android/calendar/agenda/AllEventActivity;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity$a;->a:Lcom/android/calendar/agenda/AllEventActivity;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/android/calendar/agenda/AllEventActivity;->U(Lcom/android/calendar/agenda/AllEventActivity;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-wide/16 v1, 0x1f4

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
