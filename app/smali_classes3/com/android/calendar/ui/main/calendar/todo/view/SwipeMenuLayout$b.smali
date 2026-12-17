.class public Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SwipeMenuLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;->f()V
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout$b;->a:Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;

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
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout$b;->a:Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;->a(Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;)Lj5/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout$b;->a:Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;->a(Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;)Lj5/c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-interface {p0, p1}, Lj5/c;->a(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
