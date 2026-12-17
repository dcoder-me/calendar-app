.class final Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$loginDingTalkWithResult$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SyncReminderAndAddCalendarViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->loginDingTalkWithResult(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.ui.main.mine.SyncReminderAndAddCalendarViewModel$loginDingTalkWithResult$1$2$1"
    f = "SyncReminderAndAddCalendarViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $syncResult:Ljava/lang/Boolean;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;Ljava/lang/Boolean;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$loginDingTalkWithResult$1$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$loginDingTalkWithResult$1$2$1;->this$0:Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$loginDingTalkWithResult$1$2$1;->$syncResult:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$loginDingTalkWithResult$1$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$loginDingTalkWithResult$1$2$1;->this$0:Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$loginDingTalkWithResult$1$2$1;->$syncResult:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$loginDingTalkWithResult$1$2$1;-><init>(Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;Ljava/lang/Boolean;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$loginDingTalkWithResult$1$2$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$loginDingTalkWithResult$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$loginDingTalkWithResult$1$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$loginDingTalkWithResult$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$loginDingTalkWithResult$1$2$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$loginDingTalkWithResult$1$2$1;->this$0:Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->getShowImportingDialog()Lkw/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$loginDingTalkWithResult$1$2$1;->$syncResult:Ljava/lang/Boolean;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v1}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 39
    .line 40
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v0}, Lea/j;->N5(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {p1, v2, v3}, Lea/j;->A4(J)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "com.alibaba.android.rimet"

    .line 63
    .line 64
    invoke-static {p1, v1, v0}, Lcom/coloros/calendar/utils/OPlusCalendarUtils;->a(Landroid/content/Context;ZLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$loginDingTalkWithResult$1$2$1;->this$0:Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 68
    .line 69
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->access$gotoDingDingCalendar(Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$loginDingTalkWithResult$1$2$1;->this$0:Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 74
    .line 75
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->access$calendarSyncFail(Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method
