.class public Lcom/android/calendar/oppo/view/dayview/DayView$x;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DayView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/view/dayview/DayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "x"
.end annotation


# instance fields
.field public volatile a:Landroid/animation/Animator;

.field public volatile b:Z

.field public final synthetic c:Lcom/android/calendar/oppo/view/dayview/DayView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/view/dayview/DayView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$x;->c:Lcom/android/calendar/oppo/view/dayview/DayView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$x;->a:Landroid/animation/Animator;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$x;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/calendar/oppo/view/dayview/DayView;Lcom/android/calendar/oppo/view/dayview/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/view/dayview/DayView$x;-><init>(Lcom/android/calendar/oppo/view/dayview/DayView;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/calendar/oppo/view/dayview/DayView$x;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/dayview/DayView$x;->c(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$x;->a:Landroid/animation/Animator;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$x;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$x;->a:Landroid/animation/Animator;

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-boolean p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$x;->b:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$x;->c:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/android/calendar/oppo/view/dayview/DayView;->v0:Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$x;->c:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/android/calendar/oppo/view/dayview/DayView;->v0:Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$x;->c:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 38
    .line 39
    const-string v1, "animateTodayAlpha"

    .line 40
    .line 41
    const/16 v2, 0xff

    .line 42
    .line 43
    filled-new-array {v2, v0}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p1, Lcom/android/calendar/oppo/view/dayview/DayView;->v0:Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$x;->c:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/android/calendar/oppo/view/dayview/DayView;->v0:Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$x;->a:Landroid/animation/Animator;

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$x;->b:Z

    .line 60
    .line 61
    iget-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$x;->c:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/android/calendar/oppo/view/dayview/DayView;->v0:Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$x;->c:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/android/calendar/oppo/view/dayview/DayView;->v0:Landroid/animation/ObjectAnimator;

    .line 71
    .line 72
    const-wide/16 v0, 0x258

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$x;->c:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/android/calendar/oppo/view/dayview/DayView;->v0:Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$x;->c:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 86
    .line 87
    invoke-static {p1, v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->a0(Lcom/android/calendar/oppo/view/dayview/DayView;I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$x;->a:Landroid/animation/Animator;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$x;->a:Landroid/animation/Animator;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$x;->c:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 99
    .line 100
    iput-object p1, v0, Lcom/android/calendar/oppo/view/dayview/DayView;->v0:Landroid/animation/ObjectAnimator;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 103
    .line 104
    .line 105
    :goto_0
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw p1
.end method
