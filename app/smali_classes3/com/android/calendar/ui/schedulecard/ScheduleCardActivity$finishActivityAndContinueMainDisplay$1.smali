.class final Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ScheduleCardActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->Z(Lcom/android/calendar/ui/schedulecard/utils/MiniFoldingModeObserverUtils;)V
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
    c = "com.android.calendar.ui.schedulecard.ScheduleCardActivity$finishActivityAndContinueMainDisplay$1"
    f = "ScheduleCardActivity.kt"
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
.field final synthetic $isSystemContinueDialog:Z

.field final synthetic $open:Z

.field final synthetic $shouldContinue:Z

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;


# direct methods
.method public constructor <init>(ZLcom/android/calendar/ui/schedulecard/ScheduleCardActivity;ZZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;",
            "ZZ",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;->$open:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;->this$0:Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;->$isSystemContinueDialog:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;->$shouldContinue:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;->$open:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;->this$0:Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;->$isSystemContinueDialog:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;->$shouldContinue:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;-><init>(ZLcom/android/calendar/ui/schedulecard/ScheduleCardActivity;ZZLkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;->$open:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;->this$0:Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;->$isSystemContinueDialog:Z

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;->$shouldContinue:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;->this$0:Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;

    .line 29
    .line 30
    invoke-static {p0}, Lt5/a;->a(Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method
