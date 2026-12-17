.class final Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SharedCalendarReset.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/SharedCalendarReset;->e(Lkotlinx/coroutines/i0;Lj8/a;Landroidx/lifecycle/MutableLiveData;)V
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
    c = "com.android.calendar.ui.main.SharedCalendarReset$sharedCalendarAndEventReset$1"
    f = "SharedCalendarReset.kt"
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
.field final synthetic $isShowSharedCalendarRemoveDialog:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $model:Lj8/a;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/SharedCalendarReset;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/SharedCalendarReset;Lj8/a;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/SharedCalendarReset;",
            "Lj8/a;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;->this$0:Lcom/android/calendar/ui/main/SharedCalendarReset;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;->$model:Lj8/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;->$isShowSharedCalendarRemoveDialog:Landroidx/lifecycle/MutableLiveData;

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
    new-instance p1, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;->this$0:Lcom/android/calendar/ui/main/SharedCalendarReset;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;->$model:Lj8/a;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;->$isShowSharedCalendarRemoveDialog:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;-><init>(Lcom/android/calendar/ui/main/SharedCalendarReset;Lj8/a;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;->this$0:Lcom/android/calendar/ui/main/SharedCalendarReset;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/android/calendar/ui/main/SharedCalendarReset;->b(Lcom/android/calendar/ui/main/SharedCalendarReset;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "no network, break!"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 33
    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    xor-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;->this$0:Lcom/android/calendar/ui/main/SharedCalendarReset;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;->$model:Lj8/a;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;->$isShowSharedCalendarRemoveDialog:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, p1}, Lcom/android/calendar/ui/main/SharedCalendarReset;->f(Lj8/a;Landroidx/lifecycle/MutableLiveData;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;->this$0:Lcom/android/calendar/ui/main/SharedCalendarReset;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;->$model:Lj8/a;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;->$isShowSharedCalendarRemoveDialog:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, p1}, Lcom/android/calendar/ui/main/SharedCalendarReset;->h(Lj8/a;Landroidx/lifecycle/MutableLiveData;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$sharedCalendarAndEventReset$1;->this$0:Lcom/android/calendar/ui/main/SharedCalendarReset;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/android/calendar/ui/main/SharedCalendarReset;->b(Lcom/android/calendar/ui/main/SharedCalendarReset;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0, p1}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method
