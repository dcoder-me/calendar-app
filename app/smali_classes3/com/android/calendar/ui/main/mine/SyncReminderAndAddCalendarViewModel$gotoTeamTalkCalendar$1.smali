.class final Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$gotoTeamTalkCalendar$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SyncReminderAndAddCalendarViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->gotoTeamTalkCalendar()V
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
    c = "com.android.calendar.ui.main.mine.SyncReminderAndAddCalendarViewModel$gotoTeamTalkCalendar$1"
    f = "SyncReminderAndAddCalendarViewModel.kt"
    l = {
        0x225
    }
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
.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$gotoTeamTalkCalendar$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$gotoTeamTalkCalendar$1;->this$0:Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 0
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
    new-instance p1, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$gotoTeamTalkCalendar$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$gotoTeamTalkCalendar$1;->this$0:Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$gotoTeamTalkCalendar$1;-><init>(Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$gotoTeamTalkCalendar$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$gotoTeamTalkCalendar$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$gotoTeamTalkCalendar$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$gotoTeamTalkCalendar$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$gotoTeamTalkCalendar$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$gotoTeamTalkCalendar$1;->this$0:Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->getTeamTalkSyncId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-lez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$gotoTeamTalkCalendar$1;->this$0:Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->access$getModel$p$s-376963921(Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;)Lme/goldze/mvvmhabit/base/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lj8/a;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$gotoTeamTalkCalendar$1;->this$0:Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->getTeamTalkSyncId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    xor-int/2addr v3, v2

    .line 62
    invoke-virtual {p1, v1, v3}, Lj8/a;->f(Ljava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v3, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$gotoTeamTalkCalendar$1$1;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$gotoTeamTalkCalendar$1;->this$0:Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct {v3, v4, p1, v5}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$gotoTeamTalkCalendar$1$1;-><init>(Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lkotlin/coroutines/e;)V

    .line 76
    .line 77
    .line 78
    iput v2, p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel$gotoTeamTalkCalendar$1;->label:I

    .line 79
    .line 80
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v0, :cond_2

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 88
    .line 89
    return-object p0
.end method
