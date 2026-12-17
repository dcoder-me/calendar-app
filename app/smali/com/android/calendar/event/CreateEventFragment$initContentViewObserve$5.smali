.class final Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CreateEventFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/CreateEventFragment;->x2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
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
    c = "com.android.calendar.event.CreateEventFragment$initContentViewObserve$5"
    f = "CreateEventFragment.kt"
    l = {
        0x48f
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
.field final synthetic $contentBinding:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/event/CreateEventFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/event/CreateEventFragment;",
            "Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;->this$0:Lcom/android/calendar/event/CreateEventFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;->$contentBinding:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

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
    new-instance v0, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;->this$0:Lcom/android/calendar/event/CreateEventFragment;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;->$contentBinding:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;-><init>(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_0
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;->this$0:Lcom/android/calendar/event/CreateEventFragment;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;->$contentBinding:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 34
    .line 35
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/android/calendar/event/CreateEventFragment;->K1(Lcom/android/calendar/event/CreateEventFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/android/calendar/event/CreateEventViewModel;->getInitCalendarSuccess()Lkotlinx/coroutines/flow/w0;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5$a;

    .line 48
    .line 49
    invoke-direct {v4, v1, p1}, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5$a;-><init>(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;->label:I

    .line 53
    .line 54
    invoke-interface {v3, v4, p0}, Lkotlinx/coroutines/flow/b1;->collect(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 62
    .line 63
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 78
    .line 79
    return-object p0
.end method
