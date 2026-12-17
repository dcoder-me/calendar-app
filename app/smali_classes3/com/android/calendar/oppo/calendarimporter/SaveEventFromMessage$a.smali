.class public Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;
.super Landroidx/fragment/app/l;
.source "SaveEventFromMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field public final synthetic b:Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;->b:Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d0(Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;->h0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;->g0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic g0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;->b:Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->J(Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;->b:Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic h0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;->b:Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCancel(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;->b:Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;->b:Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->G(Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;)Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f120961

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;->b:Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->G(Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;)Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f12095d

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lp4/h;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lp4/h;-><init>(Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;->b:Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->G(Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;)Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x7f12095f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lp4/i;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lp4/i;-><init>(Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;->b:Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->G(Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;)Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const v1, 0x7f12095c

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lp4/j;

    .line 112
    .line 113
    invoke-direct {v1}, Lp4/j;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;->b:Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;->H(Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$a;

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/l;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/SaveEventFromMessage$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->updateViewAfterShown()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
