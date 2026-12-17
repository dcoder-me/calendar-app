.class public Lcom/android/calendar/GoogleCalendarUriIntentFilter$a;
.super Lcom/coloros/calendar/utils/e;
.source "GoogleCalendarUriIntentFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/GoogleCalendarUriIntentFilter;->G(ILjava/lang/String;ILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/calendar/GoogleCalendarUriIntentFilter;


# direct methods
.method public constructor <init>(Lcom/android/calendar/GoogleCalendarUriIntentFilter;Landroid/content/ContentResolver;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/GoogleCalendarUriIntentFilter$a;->c:Lcom/android/calendar/GoogleCalendarUriIntentFilter;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/android/calendar/GoogleCalendarUriIntentFilter$a;->a:Landroid/content/Intent;

    .line 4
    .line 5
    iput p4, p0, Lcom/android/calendar/GoogleCalendarUriIntentFilter$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/coloros/calendar/utils/e;-><init>(Landroid/content/ContentResolver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onUpdateComplete(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string p1, "GCalIntentFilter"

    .line 4
    .line 5
    const-string p2, "No rows updated - starting event viewer"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/android/calendar/GoogleCalendarUriIntentFilter$a;->a:Landroid/content/Intent;

    .line 11
    .line 12
    const-string p2, "attendeeStatus"

    .line 13
    .line 14
    iget p3, p0, Lcom/android/calendar/GoogleCalendarUriIntentFilter$a;->b:I

    .line 15
    .line 16
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/android/calendar/GoogleCalendarUriIntentFilter$a;->c:Lcom/android/calendar/GoogleCalendarUriIntentFilter;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/GoogleCalendarUriIntentFilter$a;->a:Landroid/content/Intent;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget p1, p0, Lcom/android/calendar/GoogleCalendarUriIntentFilter$a;->b:I

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    if-eq p1, p2, :cond_3

    .line 31
    .line 32
    const/4 p3, 0x2

    .line 33
    if-eq p1, p3, :cond_2

    .line 34
    .line 35
    const/4 p3, 0x4

    .line 36
    if-eq p1, p3, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const p1, 0x7f120941

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const p1, 0x7f120940

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const p1, 0x7f12093f

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/GoogleCalendarUriIntentFilter$a;->c:Lcom/android/calendar/GoogleCalendarUriIntentFilter;

    .line 51
    .line 52
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
