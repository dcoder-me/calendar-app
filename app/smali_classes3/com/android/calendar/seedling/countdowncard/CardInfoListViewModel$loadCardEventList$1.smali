.class final Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$loadCardEventList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CardInfoListViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->loadCardEventList()V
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
    c = "com.android.calendar.seedling.countdowncard.CardInfoListViewModel$loadCardEventList$1"
    f = "CardInfoListViewModel.kt"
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
.field label:I

.field final synthetic this$0:Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$loadCardEventList$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$loadCardEventList$1;->this$0:Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;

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
    new-instance p1, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$loadCardEventList$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$loadCardEventList$1;->this$0:Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$loadCardEventList$1;-><init>(Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$loadCardEventList$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$loadCardEventList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$loadCardEventList$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$loadCardEventList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$loadCardEventList$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$loadCardEventList$1;->this$0:Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->getCardType()Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->HOLIDAYS:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$loadCardEventList$1;->this$0:Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->access$findHolidaysById(Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$loadCardEventList$1;->this$0:Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->access$findEventsById(Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel$loadCardEventList$1;->this$0:Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->getCardEventList()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method
