.class final Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PushTypeTodayInHistory.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory;->d(Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
        "Landroid/content/Intent;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.push.bean.PushTypeTodayInHistory$getContentClickIntent$2"
    f = "PushTypeTodayInHistory.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Landroid/content/Intent;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Landroid/content/Intent;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory;Landroid/content/Context;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2;->this$0:Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2;->$context:Landroid/content/Context;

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
    new-instance v0, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2;->this$0:Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2;->$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2;-><init>(Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory;Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Landroid/content/Intent;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    check-cast v4, Lkotlinx/coroutines/i0;

    .line 32
    .line 33
    new-instance v7, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2$deferred$1;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2;->this$0:Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2;->$context:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {v7, p1, v1, v2}, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2$deferred$1;-><init>(Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory;Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput v3, p0, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2;->label:I

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v1, "getContentClickIntent() param="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "PushTypeTodayInHistory"

    .line 79
    .line 80
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 93
    .line 94
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-class v2, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;

    .line 99
    .line 100
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "url"

    .line 104
    .line 105
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2;->this$0:Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory;->f(Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const-string v1, "extra_push_back_main_tab"

    .line 115
    .line 116
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory$getContentClickIntent$2;->this$0:Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory;

    .line 120
    .line 121
    invoke-static {p0}, Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory;->h(Lcom/coloros/calendar/push/bean/PushTypeTodayInHistory;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string p1, "extra_title"

    .line 126
    .line 127
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_4
    :goto_1
    return-object v2
.end method
