.class public Lcom/android/calendar/selectcalendars/SelectVisibleCalendarsActivity$a;
.super Landroid/database/ContentObserver;
.source "SelectVisibleCalendarsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/selectcalendars/SelectVisibleCalendarsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/selectcalendars/SelectVisibleCalendarsActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/selectcalendars/SelectVisibleCalendarsActivity;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/selectcalendars/SelectVisibleCalendarsActivity$a;->a:Lcom/android/calendar/selectcalendars/SelectVisibleCalendarsActivity;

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
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/android/calendar/selectcalendars/SelectVisibleCalendarsActivity$a;->a:Lcom/android/calendar/selectcalendars/SelectVisibleCalendarsActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/calendar/selectcalendars/SelectVisibleCalendarsActivity;->G(Lcom/android/calendar/selectcalendars/SelectVisibleCalendarsActivity;)Lcom/android/calendar/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v6, -0x1

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const-wide/16 v2, 0x80

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-virtual/range {v0 .. v8}, Lcom/android/calendar/o0;->n(Ljava/lang/Object;JLga/c;Lga/c;JI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
