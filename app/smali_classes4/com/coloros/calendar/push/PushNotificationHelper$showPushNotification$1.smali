.class final Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PushNotificationHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/push/PushNotificationHelper;->l(Landroid/content/Context;Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.coloros.calendar.push.PushNotificationHelper$showPushNotification$1"
    f = "PushNotificationHelper.kt"
    l = {
        0xae,
        0xb9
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
.field final synthetic $builder:Lo0/l$e;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $notifyCallBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pushAbilityMsg:Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;Lkotlin/jvm/functions/Function0;Lo0/l$e;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lo0/l$e;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->$pushAbilityMsg:Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->$notifyCallBack:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->$builder:Lo0/l$e;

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
    new-instance v0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->$pushAbilityMsg:Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->$notifyCallBack:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->$builder:Lo0/l$e;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;-><init>(Landroid/content/Context;Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;Lkotlin/jvm/functions/Function0;Lo0/l$e;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->label:I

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
    sget-object p1, Lcom/coloros/calendar/push/PushNotificationHelper;->a:Lcom/coloros/calendar/push/PushNotificationHelper;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->$context:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->$pushAbilityMsg:Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;

    .line 39
    .line 40
    iput v3, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->label:I

    .line 41
    .line 42
    invoke-static {p1, v1, v4, p0}, Lcom/coloros/calendar/push/PushNotificationHelper;->a(Lcom/coloros/calendar/push/PushNotificationHelper;Landroid/content/Context;Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    move-object v5, p1

    .line 50
    check-cast v5, Landroid/content/Intent;

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    const-string p1, "PushNotificationHelper"

    .line 55
    .line 56
    const-string v0, "showPushNotification() clickIntent null"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->$context:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->$pushAbilityMsg:Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->getTitle()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-static {p1, v1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->M2(Landroid/content/Context;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->$notifyCallBack:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_5
    const-string p1, "3"

    .line 85
    .line 86
    invoke-static {v5, p1}, Lf3/b;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v3, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->$context:Landroid/content/Context;

    .line 96
    .line 97
    iget-object v6, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->$builder:Lo0/l$e;

    .line 98
    .line 99
    iget-object v7, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->$pushAbilityMsg:Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;

    .line 100
    .line 101
    iget-object v8, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->$notifyCallBack:Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    invoke-direct/range {v3 .. v9}, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1$1;-><init>(Landroid/content/Context;Landroid/content/Intent;Lo0/l$e;Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V

    .line 105
    .line 106
    .line 107
    iput v2, p0, Lcom/coloros/calendar/push/PushNotificationHelper$showPushNotification$1;->label:I

    .line 108
    .line 109
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v0, :cond_6

    .line 114
    .line 115
    :goto_1
    return-object v0

    .line 116
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 117
    .line 118
    return-object p0
.end method
