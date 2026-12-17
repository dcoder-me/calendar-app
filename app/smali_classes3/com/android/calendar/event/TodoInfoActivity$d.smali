.class public final Lcom/android/calendar/event/TodoInfoActivity$d;
.super Landroid/database/ContentObserver;
.source "TodoInfoActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/TodoInfoActivity;-><init>()V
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
        "com/android/calendar/event/TodoInfoActivity$d",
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
.field public final synthetic a:Lcom/android/calendar/event/TodoInfoActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/TodoInfoActivity;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/TodoInfoActivity$d;->a:Lcom/android/calendar/event/TodoInfoActivity;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/android/calendar/event/TodoInfoActivity$d;->a:Lcom/android/calendar/event/TodoInfoActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/calendar/event/TodoInfoActivity;->l0(Lcom/android/calendar/event/TodoInfoActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getTaskId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-gtz p1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/text/y;->u(Ljava/lang/String;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    cmp-long p1, v2, v0

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_1
    return-void

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "task data changed, uri="

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p2, " taskId="

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "TodoInfoActivity"

    .line 71
    .line 72
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/android/calendar/event/TodoInfoActivity$d;->a:Lcom/android/calendar/event/TodoInfoActivity;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/android/calendar/event/TodoInfoActivity;->l0(Lcom/android/calendar/event/TodoInfoActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/android/calendar/event/TodoInfoActivity$d;->a:Lcom/android/calendar/event/TodoInfoActivity;

    .line 84
    .line 85
    invoke-static {p0}, Lcom/android/calendar/event/TodoInfoActivity;->l0(Lcom/android/calendar/event/TodoInfoActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getBeginTime()Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const-wide/16 v2, -0x1

    .line 103
    .line 104
    :goto_2
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->initData(JJ)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
