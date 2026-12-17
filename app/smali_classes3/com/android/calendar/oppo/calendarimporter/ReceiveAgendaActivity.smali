.class public Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;
.super Lcom/coloros/support/BaseActivity;
.source "ReceiveAgendaActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$c;
    }
.end annotation


# instance fields
.field public k:Landroidx/appcompat/app/AlertDialog;

.field public l:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field public m:Landroid/net/Uri;

.field public n:Landroidx/appcompat/app/AlertDialog;

.field public final o:Landroid/content/DialogInterface$OnClickListener;

.field public final p:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$a;-><init>(Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->o:Landroid/content/DialogInterface$OnClickListener;

    .line 10
    .line 11
    new-instance v0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$b;-><init>(Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 17
    .line 18
    return-void
.end method

.method public static bridge synthetic F(Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic G(Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->m:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic H(Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic J(Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->L(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final K()Landroidx/appcompat/app/AlertDialog;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->l:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->l:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 17
    .line 18
    const v1, 0x7f1208dc

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->l:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 25
    .line 26
    const v1, 0x7f12055f

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->o:Landroid/content/DialogInterface$OnClickListener;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->l:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 35
    .line 36
    const v1, 0x7f12016f

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->l:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->l:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 57
    .line 58
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 59
    .line 60
    return-object p0
.end method

.method public final L(Landroid/net/Uri;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$c;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$c;-><init>(Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;Landroid/net/Uri;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    new-array p0, p0, [Ljava/lang/Void;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->K()Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->l:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->updateViewAfterShown()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const-string v0, "oppo.intent.action.RECEIVE_AGENDA"

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->m:Landroid/net/Uri;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const p1, 0x7f1208db

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->M()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/support/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
