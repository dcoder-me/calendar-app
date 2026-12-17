.class public Lcom/android/calendar/oppo/view/dayview/DayView$f;
.super Ljava/lang/Object;
.source "DayView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/view/dayview/DayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/view/dayview/DayView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/view/dayview/DayView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$f;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$f;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/calendar/oppo/view/dayview/DayView;->s1:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$f;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->B(Lcom/android/calendar/oppo/view/dayview/DayView;)Lga/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lga/c;->G(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$f;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->B(Lcom/android/calendar/oppo/view/dayview/DayView;)Lga/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v2}, Lga/c;->u(Z)J

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$f;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->E(Lcom/android/calendar/oppo/view/dayview/DayView;)Lga/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Lga/c;->G(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$f;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->l0(Lcom/android/calendar/oppo/view/dayview/DayView;Ljava/util/TimeZone;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$f;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$f;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
