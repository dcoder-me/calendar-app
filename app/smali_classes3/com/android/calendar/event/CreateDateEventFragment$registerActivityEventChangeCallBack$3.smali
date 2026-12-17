.class final Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CreateDateEventFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/CreateDateEventFragment;->registerActivityEventChangeCallBack()V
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
    c = "com.android.calendar.event.CreateDateEventFragment$registerActivityEventChangeCallBack$3"
    f = "CreateDateEventFragment.kt"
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

.field final synthetic this$0:Lcom/android/calendar/event/CreateDateEventFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/CreateDateEventFragment;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/event/CreateDateEventFragment;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$3;->this$0:Lcom/android/calendar/event/CreateDateEventFragment;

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

.method public static synthetic h(Lcom/android/calendar/event/CreateDateEventFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$3;->invokeSuspend$lambda$0(Lcom/android/calendar/event/CreateDateEventFragment;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/android/calendar/event/CreateDateEventFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->access$getViewModel(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/android/calendar/event/CreateEventViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getForceAlertEnable()Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->access$getBinding$p(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    const p1, 0x7f0602b1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/CustomSwitch;->setTitleTextColor(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->access$getBinding$p(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    iget-object p0, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    const p1, 0x7f06011f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/CustomSwitch;->setTitleTextColor(I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 85
    .line 86
    return-object p0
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
    new-instance p1, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$3;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$3;->this$0:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$3;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$3;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$3;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$3;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$3;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$3;->this$0:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/calendar/event/CreateDateEventFragment;->access$getViewModel(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/android/calendar/event/CreateEventViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getReminderEnable()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$3;->this$0:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$3;->this$0:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 28
    .line 29
    new-instance v1, Lcom/android/calendar/event/b0;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/android/calendar/event/b0;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lcom/android/calendar/event/CreateDateEventFragment$c;

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/android/calendar/event/CreateDateEventFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method
