.class public Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$a;
.super Ljava/lang/Object;
.source "ReceiveAgendaActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$a;->a:Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;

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
    .locals 0

    .line 1
    invoke-static {}, Ly9/i;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Ly9/i;->s()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$a;->a:Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->G(Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;->J(Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;Landroid/net/Uri;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    const p1, 0x7f120757

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lha/f;->f(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity$a;->a:Lcom/android/calendar/oppo/calendarimporter/ReceiveAgendaActivity;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
