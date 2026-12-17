.class public Lcom/android/calendar/oppo/alerts/OppoAlertActivity$a;
.super Lcom/android/calendar/n0;
.source "OppoAlertActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/alerts/OppoAlertActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic c:Lcom/android/calendar/oppo/alerts/OppoAlertActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/alerts/OppoAlertActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity$a;->c:Lcom/android/calendar/oppo/alerts/OppoAlertActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/android/calendar/n0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(ILjava/lang/Object;Landroid/net/Uri;)V
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Long;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p1, v0, v2

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity$a;->c:Lcom/android/calendar/oppo/alerts/OppoAlertActivity;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->H(Landroid/content/Context;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public e(ILjava/lang/Object;Landroid/database/Cursor;Z)V
    .locals 0

    .line 1
    const-string p1, "OppoAlertActivity"

    .line 2
    .line 3
    const-string p2, "onQueryComplete!"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity$a;->c:Lcom/android/calendar/oppo/alerts/OppoAlertActivity;

    .line 9
    .line 10
    invoke-static {p0, p3}, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->G(Lcom/android/calendar/oppo/alerts/OppoAlertActivity;Landroid/database/Cursor;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/OppoAlertActivity$a;->c:Lcom/android/calendar/oppo/alerts/OppoAlertActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/oppo/alerts/OppoAlertActivity;->F(Lcom/android/calendar/oppo/alerts/OppoAlertActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
