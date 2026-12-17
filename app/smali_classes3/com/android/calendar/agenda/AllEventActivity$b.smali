.class public Lcom/android/calendar/agenda/AllEventActivity$b;
.super Landroid/content/BroadcastReceiver;
.source "AllEventActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/agenda/AllEventActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/agenda/AllEventActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/AllEventActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity$b;->a:Lcom/android/calendar/agenda/AllEventActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "android.intent.action.LOCALE_CHANGED"

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity$b;->a:Lcom/android/calendar/agenda/AllEventActivity;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p2, "android.intent.action.DATE_CHANGED"

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity$b;->a:Lcom/android/calendar/agenda/AllEventActivity;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->j()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
