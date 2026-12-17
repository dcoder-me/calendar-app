.class final Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MineFragmentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;->getCalendarData()V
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
    c = "com.android.calendar.ui.main.mine.MineFragmentViewModel$getCalendarData$3"
    f = "MineFragmentViewModel.kt"
    l = {
        0xb4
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
.field final synthetic $startTime:J

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;JLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;",
            "J",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3;->this$0:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3;->$startTime:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 3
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
    new-instance p1, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3;->this$0:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3;->$startTime:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3;-><init>(Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;JLkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3;->label:I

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
    goto :goto_2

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
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3;->this$0:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;->isFromTeamTalk()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3;->this$0:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;->access$queryTTAndBuildData(Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    move-object v7, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3;->this$0:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;->access$queryAndBuildData(Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-wide v5, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3;->$startTime:J

    .line 55
    .line 56
    sub-long v5, v3, v5

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v1, "getCalendarData, loadTime: "

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v1, "MineFragmentViewModel"

    .line 76
    .line 77
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v3, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3;->this$0:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-direct/range {v3 .. v8}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;-><init>(Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;JLjava/util/ArrayList;Lkotlin/coroutines/e;)V

    .line 90
    .line 91
    .line 92
    iput v2, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3;->label:I

    .line 93
    .line 94
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v0, :cond_3

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 102
    .line 103
    return-object p0
.end method
