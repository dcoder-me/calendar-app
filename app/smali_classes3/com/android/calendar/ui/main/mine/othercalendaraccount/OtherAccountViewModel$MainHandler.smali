.class public final Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$MainHandler;
.super Lcom/android/calendar/oppo/utils/s;
.source "OtherAccountViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MainHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/calendar/oppo/utils/s<",
        "Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0013\u0008\u0000\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$MainHandler;",
        "Lcom/android/calendar/oppo/utils/s;",
        "Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;",
        "t",
        "<init>",
        "(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;)V",
        "Landroid/os/Message;",
        "msg",
        "Lkotlin/w;",
        "a",
        "(Landroid/os/Message;Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;)V",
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
.method public constructor <init>(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/utils/s;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;)V
    .locals 6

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
    const/16 p1, 0x64

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p1, "database_change, t = "

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "OtherAccountViewModel"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v3, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$MainHandler$handleMessage$1;

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-direct {v3, p2, p0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$MainHandler$handleMessage$1;-><init>(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;Lkotlin/coroutines/e;)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$MainHandler;->a(Landroid/os/Message;Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
