.class final Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MineFragmentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.ui.main.mine.MineFragmentViewModel$getCalendarData$3$1"
    f = "MineFragmentViewModel.kt"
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
.field final synthetic $loadTime:J

.field final synthetic $showList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/b1;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;JLjava/util/ArrayList;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/b1;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;->this$0:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;->$loadTime:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;->$showList:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 6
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
    new-instance v0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;->this$0:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;->$loadTime:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;->$showList:Ljava/util/ArrayList;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;-><init>(Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;JLjava/util/ArrayList;Lkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;->this$0:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;->access$getMShowDialogRunnable$p(Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;)Ljava/lang/Runnable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;->this$0:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;->access$getMHandler$p(Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;->this$0:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v0}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;->access$setMShowDialogRunnable$p(Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-wide v0, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;->$loadTime:J

    .line 35
    .line 36
    const-wide/16 v2, 0x1f4

    .line 37
    .line 38
    cmp-long p1, v0, v2

    .line 39
    .line 40
    if-ltz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;->this$0:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;->getShowDeleteSyncingDialog()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {v0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;->this$0:Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel;->getMEventRefreshList()Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/MineFragmentViewModel$getCalendarData$3$1;->$showList:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method
