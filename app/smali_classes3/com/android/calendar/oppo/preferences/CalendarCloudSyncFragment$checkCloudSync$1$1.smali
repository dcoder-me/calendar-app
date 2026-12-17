.class final Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$checkCloudSync$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CalendarCloudSyncFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$checkCloudSync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.oppo.preferences.CalendarCloudSyncFragment$checkCloudSync$1$1"
    f = "CalendarCloudSyncFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/Pair;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Lkotlin/Pair;"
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

.field final synthetic this$0:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$checkCloudSync$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$checkCloudSync$1$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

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
    new-instance p1, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$checkCloudSync$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$checkCloudSync$1$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$checkCloudSync$1$1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$checkCloudSync$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$checkCloudSync$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$checkCloudSync$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$checkCloudSync$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$checkCloudSync$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment$checkCloudSync$1$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;->v0(Lcom/android/calendar/oppo/preferences/CalendarCloudSyncFragment;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcom/android/calendar/cloudkit/CloudkitHelper;->a:Lcom/android/calendar/cloudkit/CloudkitHelper;

    .line 17
    .line 18
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/android/calendar/cloudkit/CloudkitHelper;->q(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lea/j;->a2()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/calendar/cloudkit/CloudkitHelper;->w()V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p0, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 54
    .line 55
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lea/j;->a2()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p0, 0x0

    .line 68
    :goto_0
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 69
    .line 70
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p0}, Lea/j;->y3(Z)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lkotlin/Pair;

    .line 78
    .line 79
    invoke-static {p0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lea/j;->a2()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method
