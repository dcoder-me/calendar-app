.class public final Lcom/android/calendar/card/CalendarCardProvider$mObserver$1;
.super Landroid/database/ContentObserver;
.source "CalendarCardProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/CalendarCardProvider;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/android/calendar/card/CalendarCardProvider$mObserver$1",
        "Landroid/database/ContentObserver;",
        "",
        "deliverSelfNotifications",
        "()Z",
        "selfChange",
        "Landroid/net/Uri;",
        "uri",
        "Lkotlin/w;",
        "onChange",
        "(ZLandroid/net/Uri;)V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/calendar/card/CalendarCardProvider;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/CalendarCardProvider;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/CalendarCardProvider$mObserver$1;->this$0:Lcom/android/calendar/card/CalendarCardProvider;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "CalendarCardProvider mObserver onChange:"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "CalendarCardProvider"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/calendar/card/CalendarCardProvider$mObserver$1;->this$0:Lcom/android/calendar/card/CalendarCardProvider;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/android/calendar/card/CalendarCardProvider;->access$getHandler$p(Lcom/android/calendar/card/CalendarCardProvider;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/android/calendar/card/CalendarCardProvider$mObserver$1;->this$0:Lcom/android/calendar/card/CalendarCardProvider;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/android/calendar/card/CalendarCardProvider;->access$getRunnable$p(Lcom/android/calendar/card/CalendarCardProvider;)Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/android/calendar/card/CalendarCardProvider$mObserver$1;->this$0:Lcom/android/calendar/card/CalendarCardProvider;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/android/calendar/card/CalendarCardProvider;->access$getHandler$p(Lcom/android/calendar/card/CalendarCardProvider;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lcom/android/calendar/card/CalendarCardProvider$mObserver$1;->this$0:Lcom/android/calendar/card/CalendarCardProvider;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/android/calendar/card/CalendarCardProvider;->access$getRunnable$p(Lcom/android/calendar/card/CalendarCardProvider;)Ljava/lang/Runnable;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/card/CalendarCardProvider$mObserver$1;->this$0:Lcom/android/calendar/card/CalendarCardProvider;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/android/calendar/card/CalendarCardProvider;->access$getHandler$p(Lcom/android/calendar/card/CalendarCardProvider;)Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p0, p0, Lcom/android/calendar/card/CalendarCardProvider$mObserver$1;->this$0:Lcom/android/calendar/card/CalendarCardProvider;

    .line 63
    .line 64
    invoke-static {p0}, Lcom/android/calendar/card/CalendarCardProvider;->access$getRunnable$p(Lcom/android/calendar/card/CalendarCardProvider;)Ljava/lang/Runnable;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-wide/16 v0, 0x12c

    .line 69
    .line 70
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method
