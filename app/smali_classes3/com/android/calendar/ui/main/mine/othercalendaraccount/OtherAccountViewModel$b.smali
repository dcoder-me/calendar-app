.class public final Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$b;
.super Landroid/database/ContentObserver;
.source "OtherAccountViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;-><init>(Landroid/app/Application;Lj8/a;)V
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
        "com/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$b",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$b;->a:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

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
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 8

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentObserver selfChange = "

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "OtherAccountViewModel"

    .line 19
    .line 20
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$b;->a:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->access$getMHandler$p(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;)Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0x64

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$b;->a:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->access$getMHandler$p(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;)Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$b;->a:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->access$getLastTime$p(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    sub-long v2, p1, v2

    .line 60
    .line 61
    const-wide/16 v4, 0x1f4

    .line 62
    .line 63
    cmp-long v6, v4, v2

    .line 64
    .line 65
    if-gtz v6, :cond_2

    .line 66
    .line 67
    const-wide/16 v6, 0x3e9

    .line 68
    .line 69
    cmp-long v2, v2, v6

    .line 70
    .line 71
    if-gez v2, :cond_2

    .line 72
    .line 73
    const-wide/16 v4, 0x3e8

    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0, v4, v5}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->setDelay(J)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$b;->a:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->access$getMHandler$p(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;)Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v2, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$b;->a:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->getDelay()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$b;->a:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 94
    .line 95
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->access$setLastTime$p(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;J)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
