.class public Lcom/android/calendar/oppo/view/dayview/DayView$y;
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
    name = "y"
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/view/dayview/DayView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/view/dayview/DayView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$y;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/calendar/oppo/view/dayview/DayView;Lcom/android/calendar/oppo/view/dayview/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/view/dayview/DayView$y;-><init>(Lcom/android/calendar/oppo/view/dayview/DayView;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/android/calendar/oppo/view/dayview/DayView$y;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->x0(Lcom/android/calendar/oppo/view/dayview/DayView;J)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/android/calendar/oppo/view/dayview/DayView$y;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/android/calendar/oppo/view/dayview/DayView;->E(Lcom/android/calendar/oppo/view/dayview/DayView;)Lga/c;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0, v1}, Lga/c;->C(J)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/android/calendar/oppo/view/dayview/DayView$y;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/android/calendar/oppo/view/dayview/DayView$y;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 29
    .line 30
    iget-boolean v3, v2, Lcom/android/calendar/oppo/view/dayview/DayView;->p1:Z

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Lcom/android/calendar/oppo/view/dayview/DayView;->H(Lcom/android/calendar/oppo/view/dayview/DayView;)Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lcom/android/calendar/oppo/view/dayview/DayView$y;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/android/calendar/oppo/view/dayview/DayView;->H(Lcom/android/calendar/oppo/view/dayview/DayView;)Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$y;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/android/calendar/oppo/view/dayview/DayView;->V(Lcom/android/calendar/oppo/view/dayview/DayView;)Lcom/android/calendar/oppo/view/dayview/DayView$y;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-wide/32 v3, 0x493e0

    .line 53
    .line 54
    .line 55
    rem-long/2addr v0, v3

    .line 56
    sub-long/2addr v3, v0

    .line 57
    invoke-virtual {v2, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method
