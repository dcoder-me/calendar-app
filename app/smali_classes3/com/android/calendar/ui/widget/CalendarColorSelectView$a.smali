.class public Lcom/android/calendar/ui/widget/CalendarColorSelectView$a;
.super Ljava/lang/Object;
.source "CalendarColorSelectView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/widget/CalendarColorSelectView;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/widget/CalendarColorSelectView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView$a;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView$a;->a:Lcom/android/calendar/ui/widget/CalendarColorSelectView;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->h(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)Lcom/coloros/anim/EffectiveAnimationView;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lcom/coloros/anim/EffectiveAnimationView;->setProgress(F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
