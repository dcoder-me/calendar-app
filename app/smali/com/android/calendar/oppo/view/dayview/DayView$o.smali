.class public Lcom/android/calendar/oppo/view/dayview/DayView$o;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "DayView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/view/dayview/DayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/view/dayview/DayView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/view/dayview/DayView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$o;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "DayView"

    .line 2
    .line 3
    const-string v1, "GestureDetector.onDoubleTap"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$o;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/android/calendar/oppo/view/dayview/DayView;->g0(Lcom/android/calendar/oppo/view/dayview/DayView;Z)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "DayView"

    .line 2
    .line 3
    const-string v1, "GestureDetector.onDown "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$o;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->q0(Lcom/android/calendar/oppo/view/dayview/DayView;Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    const-string v0, "DayView"

    .line 2
    .line 3
    const-string v1, "GestureDetector.onFling "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$o;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->T(Lcom/android/calendar/oppo/view/dayview/DayView;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    cmpg-float p4, v0, p4

    .line 25
    .line 26
    if-gez p4, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p4, 0x0

    .line 31
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$o;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 32
    .line 33
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/oppo/view/dayview/DayView;->r0(Lcom/android/calendar/oppo/view/dayview/DayView;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    const-string v0, "DayView"

    .line 2
    .line 3
    const-string v1, "GestureDetector.onLongPress "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$o;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->s0(Lcom/android/calendar/oppo/view/dayview/DayView;Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$o;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->I(Lcom/android/calendar/oppo/view/dayview/DayView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$o;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->J(Lcom/android/calendar/oppo/view/dayview/DayView;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$o;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/android/calendar/oppo/view/dayview/DayView;->L1:Lcom/android/calendar/r0;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->v0(Lcom/android/calendar/oppo/view/dayview/DayView;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$o;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->T(Lcom/android/calendar/oppo/view/dayview/DayView;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    cmpg-float p4, v0, p4

    .line 45
    .line 46
    if-gez p4, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$o;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    const/4 p4, 0x0

    .line 55
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$o;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 56
    .line 57
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/oppo/view/dayview/DayView;->t0(Lcom/android/calendar/oppo/view/dayview/DayView;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_3
    :goto_0
    return v1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "DayView"

    .line 2
    .line 3
    const-string v1, "GestureDetector.onSingleTapUp "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$o;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->u0(Lcom/android/calendar/oppo/view/dayview/DayView;Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method
