.class public Lcom/android/calendar/oppo/view/dayview/DayView$a;
.super Lcom/android/calendar/c1;
.source "DayView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/view/dayview/DayView;->n3(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/android/calendar/oppo/view/dayview/DayView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/view/dayview/DayView;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$a;->b:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/oppo/view/dayview/DayView$a;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/android/calendar/c1;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/calendar/oppo/view/dayview/DayView$a;->b:Lcom/android/calendar/oppo/view/dayview/DayView;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2}, Lcom/android/calendar/oppo/view/dayview/DayView;->Z(Lcom/android/calendar/oppo/view/dayview/DayView;F)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/android/calendar/oppo/view/dayview/DayView$a;->a:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method
