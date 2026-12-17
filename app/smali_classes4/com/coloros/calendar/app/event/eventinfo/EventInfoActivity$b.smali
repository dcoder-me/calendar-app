.class public final Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$b;
.super Lcom/android/calendar/oppo/utils/s;
.source "EventInfoActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/calendar/oppo/utils/s<",
        "Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0013\u0008\u0000\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$b;",
        "Lcom/android/calendar/oppo/utils/s;",
        "Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;",
        "t",
        "<init>",
        "(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V",
        "Landroid/os/Message;",
        "msg",
        "Lkotlin/w;",
        "a",
        "(Landroid/os/Message;Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V",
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


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/utils/s;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V
    .locals 2

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/android/calendar/oppo/utils/s;->handleMessage(Landroid/os/Message;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget p0, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/16 p1, 0x66

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, p1, :cond_1

    .line 15
    .line 16
    const/16 p1, 0xc9

    .line 17
    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-static {p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->C0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->viewAnimByType(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-static {p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->C0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    const/4 p2, 0x0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p0, v0, v1, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->relationNotes$default(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;ZZILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity$b;->a(Landroid/os/Message;Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
