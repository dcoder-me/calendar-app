.class public Lcom/android/calendar/agenda/q1$p;
.super Ljava/lang/Object;
.source "EventFragment.java"

# interfaces
.implements Lcom/coloros/calendar/app/event/eventinfo/o1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/q1;->I4(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/android/calendar/agenda/q1$p;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/android/calendar/agenda/q1$p;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1$p;->f(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/android/calendar/agenda/q1$p;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1$p;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$p;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/agenda/q1;->P1(Lcom/android/calendar/agenda/q1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "EventFragment"

    .line 10
    .line 11
    const-string v0, "onDeleteFinish, Fragment view destroyed, skip cleanup"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$p;->a:Lcom/android/calendar/agenda/q1;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-static {v0, v1}, Lcom/android/calendar/agenda/q1;->n2(Lcom/android/calendar/agenda/q1;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$p;->a:Lcom/android/calendar/agenda/q1;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/android/calendar/agenda/q1;->a2(Lcom/android/calendar/agenda/q1;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/android/calendar/agenda/s1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/s1;-><init>(Lcom/android/calendar/agenda/q1$p;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$p;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/agenda/q1;->P1(Lcom/android/calendar/agenda/q1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "EventFragment"

    .line 10
    .line 11
    const-string p1, "onUpdateProgress, Fragment view destroyed, skip update"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$p;->a:Lcom/android/calendar/agenda/q1;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/android/calendar/agenda/q1;->n2(Lcom/android/calendar/agenda/q1;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$p;->a:Lcom/android/calendar/agenda/q1;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/android/calendar/agenda/q1;->k0:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lcom/android/calendar/agenda/q1;->a2(Lcom/android/calendar/agenda/q1;)Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/android/calendar/agenda/t1;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/android/calendar/agenda/t1;-><init>(Lcom/android/calendar/agenda/q1$p;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final synthetic e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$p;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/calendar/agenda/q1;->l0:Landroidx/appcompat/app/AlertDialog;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$p;->a:Lcom/android/calendar/agenda/q1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/android/calendar/agenda/q1;->l0:Landroidx/appcompat/app/AlertDialog;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$p;->a:Lcom/android/calendar/agenda/q1;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->k0:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->l0:Landroidx/appcompat/app/AlertDialog;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final synthetic f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$p;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/agenda/q1;->S1(Lcom/android/calendar/agenda/q1;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$p;->a:Lcom/android/calendar/agenda/q1;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->k0:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/android/calendar/agenda/q1;->S1(Lcom/android/calendar/agenda/q1;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {p1, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$p;->a:Lcom/android/calendar/agenda/q1;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->k0:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
