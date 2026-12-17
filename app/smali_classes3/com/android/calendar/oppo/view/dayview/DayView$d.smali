.class public Lcom/android/calendar/oppo/view/dayview/DayView$d;
.super Lcom/android/calendar/c1;
.source "DayView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/view/dayview/DayView;->Z3()V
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
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$d;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/c1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$d;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/android/calendar/oppo/view/dayview/DayView;->m0(Lcom/android/calendar/oppo/view/dayview/DayView;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$d;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/android/calendar/oppo/view/dayview/DayView;->S(Lcom/android/calendar/oppo/view/dayview/DayView;)Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/android/calendar/c1;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$d;->a:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/view/dayview/DayView;->m0(Lcom/android/calendar/oppo/view/dayview/DayView;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
