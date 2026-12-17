.class public Lcom/android/calendar/agenda/q1$x;
.super Ljava/lang/Object;
.source "EventFragment.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/q1;->f3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/agenda/q1;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/q1$x;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$x;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/agenda/q1;->z2(Lcom/android/calendar/agenda/q1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$x;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/android/calendar/agenda/q1;->u:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$x;->a:Lcom/android/calendar/agenda/q1;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/android/calendar/agenda/q1;->R1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/ui/AgendaRecyclerView;->setCanContinueScroll(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
