.class public final Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$d;
.super Ljava/lang/Object;
.source "OverViewFragment.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/uikitlib/weekview/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->C1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/overview/OverViewFragment$d",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/d;",
        "",
        "startTime",
        "endTime",
        "",
        "fromScroll",
        "Lkotlin/w;",
        "a",
        "(JJZ)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$d;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JJZ)V
    .locals 2

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    iget-object p5, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$d;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 4
    .line 5
    invoke-static {p5}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->e1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    const/16 v0, 0x64

    .line 10
    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    invoke-virtual {p5, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$d;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->e1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    iput v0, p5, Landroid/os/Message;->what:I

    .line 29
    .line 30
    new-instance v0, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "startTime"

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    const-string p1, "endTime"

    .line 41
    .line 42
    invoke-virtual {v0, p1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p5, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 p1, 0x64

    .line 49
    .line 50
    invoke-virtual {p0, p5, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment$d;->a:Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;->h1(Lcom/android/calendar/ui/main/calendar/overview/OverViewFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/OverViewViewModel;->getEvents(JJ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
