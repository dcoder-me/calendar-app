.class final Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->n4(Lcom/android/calendar/oppo/agenda/event/EventInfo;Landroid/os/Bundle;)V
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
    c = "com.android.calendar.ui.main.calendar.month.MonthFragment$gotoEventActivity$3"
    f = "MonthFragment.kt"
    l = {
        0xe62,
        0xe6f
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
.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic $endTime:J

.field final synthetic $event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

.field final synthetic $isLocalEvent:Z

.field final synthetic $startTime:J

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;ZJJLandroid/os/Bundle;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/MonthFragment;",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            "ZJJ",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->$isLocalEvent:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->$startTime:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->$endTime:J

    .line 10
    .line 11
    iput-object p8, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->$bundle:Landroid/os/Bundle;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 10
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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->$isLocalEvent:Z

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->$startTime:J

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->$endTime:J

    .line 12
    .line 13
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->$bundle:Landroid/os/Bundle;

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;ZJJLandroid/os/Bundle;Lkotlin/coroutines/e;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$account$1;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 43
    .line 44
    iget-boolean v6, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->$isLocalEvent:Z

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct {v1, v4, v5, v6, v7}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$account$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;ZLkotlin/coroutines/e;)V

    .line 48
    .line 49
    .line 50
    iput v3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->label:I

    .line 51
    .line 52
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    move-object v4, p1

    .line 60
    check-cast v4, Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 69
    .line 70
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 71
    .line 72
    iget-wide v7, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->$startTime:J

    .line 73
    .line 74
    iget-wide v9, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->$endTime:J

    .line 75
    .line 76
    iget-object v11, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->$bundle:Landroid/os/Bundle;

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    invoke-direct/range {v3 .. v12}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3$1;-><init>(Landroid/accounts/Account;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;JJLandroid/os/Bundle;Lkotlin/coroutines/e;)V

    .line 80
    .line 81
    .line 82
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$gotoEventActivity$3;->label:I

    .line 83
    .line 84
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v0, :cond_4

    .line 89
    .line 90
    :goto_1
    return-object v0

    .line 91
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 92
    .line 93
    return-object p0
.end method
