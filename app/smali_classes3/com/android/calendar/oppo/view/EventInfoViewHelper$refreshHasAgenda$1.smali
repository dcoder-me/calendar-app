.class final Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventInfoViewHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/view/EventInfoViewHelper;->G0(ZLga/c;)V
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
    c = "com.android.calendar.oppo.view.EventInfoViewHelper$refreshHasAgenda$1"
    f = "EventInfoViewHelper.kt"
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
.field final synthetic $has:Z

.field final synthetic $time:Lga/c;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;ZLga/c;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/view/EventInfoViewHelper;",
            "Z",
            "Lga/c;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;->this$0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;->$has:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;->$time:Lga/c;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 2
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
    new-instance p1, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;->this$0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;->$has:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;->$time:Lga/c;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;-><init>(Lcom/android/calendar/oppo/view/EventInfoViewHelper;ZLga/c;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;->this$0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->P(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowNoEventView()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-boolean v0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;->$has:Z

    .line 22
    .line 23
    xor-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    invoke-static {v0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;->$has:Z

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;->this$0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->Q0()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;->$time:Lga/c;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;->this$0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->P(Lcom/android/calendar/oppo/view/EventInfoViewHelper;)Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p0, p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper$refreshHasAgenda$1;->$time:Lga/c;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->setNoEventDateText(Lga/c;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method
