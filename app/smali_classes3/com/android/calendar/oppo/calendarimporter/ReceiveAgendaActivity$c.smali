.class public Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$c;
.super Landroid/os/AsyncTask;
.source "ReceiveAgendaActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Object;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/net/Uri;

.field public final synthetic b:Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$c;->b:Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$c;->a:Landroid/net/Uri;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$c;->b:Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$c;->a:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lp4/f;->m(Landroid/content/Context;Landroid/net/Uri;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$c;->b:Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->F(Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$c;->b:Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->F(Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$c;->b:Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->H(Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;Landroidx/appcompat/app/AlertDialog;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$c;->b:Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x0

    .line 40
    if-lez p1, :cond_1

    .line 41
    .line 42
    const p1, 0x7f120559

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const p1, 0x7f120556

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$c;->a([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$c;->b(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$c;->b:Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;

    .line 5
    .line 6
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 7
    .line 8
    const v1, 0x7f1301a8

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f12005a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$a;->show()Landroidx/appcompat/app/AlertDialog;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->H(Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;Landroidx/appcompat/app/AlertDialog;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
