.class public Lcom/android/calendar/oppo/utils/l$b$a;
.super Ljava/lang/Object;
.source "EventClearHelp.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/utils/l$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/utils/l$b;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/utils/l$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/utils/l$b$a;->a:Lcom/android/calendar/oppo/utils/l$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/calendar/oppo/utils/l$b$a;->a:Lcom/android/calendar/oppo/utils/l$b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/calendar/oppo/utils/l$b;->b(Lcom/android/calendar/oppo/utils/l$b;)Landroidx/appcompat/app/AlertDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/calendar/oppo/utils/l$b$a;->a:Lcom/android/calendar/oppo/utils/l$b;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/android/calendar/oppo/utils/l$b;->b(Lcom/android/calendar/oppo/utils/l$b;)Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/android/calendar/oppo/utils/l$b$a;->a:Lcom/android/calendar/oppo/utils/l$b;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p1, p2}, Lcom/android/calendar/oppo/utils/l$b;->d(Lcom/android/calendar/oppo/utils/l$b;Landroidx/appcompat/app/AlertDialog;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/oppo/utils/l$b$a;->a:Lcom/android/calendar/oppo/utils/l$b;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/android/calendar/oppo/utils/l$b;->a(Lcom/android/calendar/oppo/utils/l$b;)Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    new-instance p1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/android/calendar/oppo/utils/l$b$a;->a:Lcom/android/calendar/oppo/utils/l$b;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/android/calendar/oppo/utils/l$b;->a(Lcom/android/calendar/oppo/utils/l$b;)Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const v0, 0x7f1301a8

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/android/calendar/oppo/utils/l$b$a;->a:Lcom/android/calendar/oppo/utils/l$b;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/android/calendar/oppo/utils/l$b;->c(Lcom/android/calendar/oppo/utils/l$b;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-object p2, p0, Lcom/android/calendar/oppo/utils/l$b$a;->a:Lcom/android/calendar/oppo/utils/l$b;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/android/calendar/oppo/utils/l$b;->c(Lcom/android/calendar/oppo/utils/l$b;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p2, p0, Lcom/android/calendar/oppo/utils/l$b$a;->a:Lcom/android/calendar/oppo/utils/l$b;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p2, p1}, Lcom/android/calendar/oppo/utils/l$b;->d(Lcom/android/calendar/oppo/utils/l$b;Landroidx/appcompat/app/AlertDialog;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/lang/Thread;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/l$b$a;->a:Lcom/android/calendar/oppo/utils/l$b;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method
