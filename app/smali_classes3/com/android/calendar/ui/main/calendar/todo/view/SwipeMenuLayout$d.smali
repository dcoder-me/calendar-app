.class public Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SwipeMenuLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout$d;->a:Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout$d;->a:Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;->b(Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout$d;->a:Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;->a(Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;)Lj5/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout$d;->a:Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;->a(Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;)Lj5/c;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-interface {p0, p1}, Lj5/c;->a(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
