.class public abstract Lcom/android/calendar/oppo/utils/l$b;
.super Ljava/lang/Object;
.source "EventClearHelp.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/utils/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/utils/l$b$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Landroid/widget/Toast;

.field public h:Landroidx/appcompat/app/AlertDialog;

.field public i:Landroid/os/Handler;

.field public final j:Landroid/content/DialogInterface$OnClickListener;

.field public k:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/utils/l$b$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/oppo/utils/l$b;->i:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Lcom/android/calendar/oppo/utils/l$b$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/utils/l$b$a;-><init>(Lcom/android/calendar/oppo/utils/l$b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/calendar/oppo/utils/l$b;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 17
    .line 18
    new-instance v0, Lcom/android/calendar/oppo/utils/l$b$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/utils/l$b$b;-><init>(Lcom/android/calendar/oppo/utils/l$b;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/android/calendar/oppo/utils/l$b;->k:Ljava/lang/Runnable;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/android/calendar/oppo/utils/l$b$c;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-static {p1}, Lcom/android/calendar/oppo/utils/l$b$c;->a(Lcom/android/calendar/oppo/utils/l$b$c;)Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/android/calendar/oppo/utils/l$b;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/android/calendar/oppo/utils/l$b$c;->c(Lcom/android/calendar/oppo/utils/l$b$c;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/android/calendar/oppo/utils/l$b;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/android/calendar/oppo/utils/l$b$c;->d(Lcom/android/calendar/oppo/utils/l$b$c;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/android/calendar/oppo/utils/l$b;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/android/calendar/oppo/utils/l$b$c;->e(Lcom/android/calendar/oppo/utils/l$b$c;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/android/calendar/oppo/utils/l$b;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/android/calendar/oppo/utils/l$b$c;->b(Lcom/android/calendar/oppo/utils/l$b$c;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/android/calendar/oppo/utils/l$b;->f:Ljava/lang/String;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lcom/android/calendar/oppo/utils/l$b;->a:Landroid/content/Context;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/android/calendar/oppo/utils/l$b;->b:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/android/calendar/oppo/utils/l$b;->c:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/android/calendar/oppo/utils/l$b;->d:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/android/calendar/oppo/utils/l$b;->f:Ljava/lang/String;

    .line 79
    .line 80
    return-void
.end method

.method public static bridge synthetic a(Lcom/android/calendar/oppo/utils/l$b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/l$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/calendar/oppo/utils/l$b;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/l$b;->h:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/calendar/oppo/utils/l$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/l$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/android/calendar/oppo/utils/l$b;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/utils/l$b;->h:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/utils/l$b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/oppo/utils/l$b;->i()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/oppo/utils/l$b;->h()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public abstract f()V
.end method

.method public abstract g()Z
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/utils/l$b;->g:Landroid/widget/Toast;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/utils/l$b;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/android/calendar/oppo/utils/l$b;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/android/calendar/oppo/utils/l$b;->g:Landroid/widget/Toast;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/utils/l$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/android/calendar/oppo/utils/l$b;->a:Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f130191

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 17
    .line 18
    .line 19
    const v1, 0x7f120193

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/android/calendar/oppo/utils/l$b;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/android/calendar/oppo/utils/l$b;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/l$b;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 35
    .line 36
    .line 37
    const/high16 p0, 0x1040000

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/utils/l$b;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/oppo/utils/l$b;->i:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/calendar/oppo/utils/l$b;->k:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/oppo/utils/l$b;->i:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/l$b;->k:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
