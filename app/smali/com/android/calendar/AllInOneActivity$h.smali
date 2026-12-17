.class public final Lcom/android/calendar/AllInOneActivity$h;
.super Landroid/database/ContentObserver;
.source "AllInOneActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/AllInOneActivity;-><init>()V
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
        "com/android/calendar/AllInOneActivity$h",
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
.field public final synthetic a:Lcom/android/calendar/AllInOneActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/AllInOneActivity;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/AllInOneActivity$h;->a:Lcom/android/calendar/AllInOneActivity;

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
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$h;->a:Lcom/android/calendar/AllInOneActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->X1()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x64

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$h;->a:Lcom/android/calendar/AllInOneActivity;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->X1()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/utils/n;->z()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$h;->a:Lcom/android/calendar/AllInOneActivity;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->X1()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity$h;->a:Lcom/android/calendar/AllInOneActivity;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->S1()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    const/16 p0, 0x65

    .line 51
    .line 52
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    sget-object p1, Lcom/coloros/calendar/app/event/suggest/provider/SuggestEventProvider;->Companion:Lcom/coloros/calendar/app/event/suggest/provider/SuggestEventProvider$a;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/suggest/provider/SuggestEventProvider$a;->a()Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/suggest/provider/SuggestEventProvider$a;->b()Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$h;->a:Lcom/android/calendar/AllInOneActivity;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->X1()Landroid/os/Handler;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity$h;->a:Lcom/android/calendar/AllInOneActivity;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->S1()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/AllInOneActivity$h;->a:Lcom/android/calendar/AllInOneActivity;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->X1()Landroid/os/Handler;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p0, p0, Lcom/android/calendar/AllInOneActivity$h;->a:Lcom/android/calendar/AllInOneActivity;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->S1()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    const/16 p0, 0x67

    .line 108
    .line 109
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method
