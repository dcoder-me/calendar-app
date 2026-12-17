.class final Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onStart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CalendarSettingFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->onStart()V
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
    c = "com.android.calendar.oppo.preferences.CalendarSettingFragment$onStart$1"
    f = "CalendarSettingFragment.kt"
    l = {
        0x38b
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

.field final synthetic this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onStart$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onStart$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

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
    new-instance p1, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onStart$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onStart$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onStart$1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onStart$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onStart$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onStart$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onStart$1;->label:I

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
    goto :goto_1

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
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v1, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object v1, Lcom/android/calendar/cloudkit/CloudkitHelper;->a:Lcom/android/calendar/cloudkit/CloudkitHelper;

    .line 42
    .line 43
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Lcom/android/calendar/cloudkit/CloudkitHelper;->q(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    :goto_0
    invoke-virtual {p1, v1}, Lea/j;->y3(Z)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v1, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onStart$1$1;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onStart$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v1, v3, v4}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onStart$1$1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lkotlin/coroutines/e;)V

    .line 69
    .line 70
    .line 71
    iput v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$onStart$1;->label:I

    .line 72
    .line 73
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 81
    .line 82
    return-object p0
.end method
