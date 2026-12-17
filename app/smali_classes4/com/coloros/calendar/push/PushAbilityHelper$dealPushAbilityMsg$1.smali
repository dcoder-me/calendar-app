.class final Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PushAbilityHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/push/PushAbilityHelper;->e(Landroid/content/Context;Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;)V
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
    c = "com.coloros.calendar.push.PushAbilityHelper$dealPushAbilityMsg$1"
    f = "PushAbilityHelper.kt"
    l = {
        0x72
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $pushAbilityMsg:Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;

.field label:I


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;Landroid/content/Context;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;->$pushAbilityMsg:Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;->$context:Landroid/content/Context;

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

.method public static synthetic h()Lkotlin/w;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;->invokeSuspend$lambda$0()Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final invokeSuspend$lambda$0()Lkotlin/w;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/coloros/calendar/push/PushAbilityHelper;->b(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 1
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
    new-instance p1, Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;->$pushAbilityMsg:Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;-><init>(Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;->label:I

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
    goto :goto_0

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
    sget-object p1, Lcom/coloros/calendar/push/PushAbilityHelper;->a:Lcom/coloros/calendar/push/PushAbilityHelper;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;->$pushAbilityMsg:Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/push/PushAbilityHelper;->f(Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;)Lcom/coloros/calendar/push/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, p0, Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;->$context:Landroid/content/Context;

    .line 36
    .line 37
    iput v2, p0, Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;->label:I

    .line 38
    .line 39
    invoke-interface {p1, v1, p0}, Lcom/coloros/calendar/push/a;->e(Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    const-string p1, "PushAbilityHelper"

    .line 55
    .line 56
    const-string v0, "dealPushAbilityMsg() isSubscribed false"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/coloros/calendar/push/PushAbilityHelper;->a:Lcom/coloros/calendar/push/PushAbilityHelper;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;->$context:Landroid/content/Context;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;->$pushAbilityMsg:Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->getTitle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 v1, 0x7

    .line 72
    invoke-static {p1, v0, v1, p0}, Lcom/coloros/calendar/push/PushAbilityHelper;->a(Lcom/coloros/calendar/push/PushAbilityHelper;Landroid/content/Context;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    sget-object p1, Lcom/coloros/calendar/push/PushNotificationHelper;->a:Lcom/coloros/calendar/push/PushNotificationHelper;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;->$context:Landroid/content/Context;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/coloros/calendar/push/PushAbilityHelper$dealPushAbilityMsg$1;->$pushAbilityMsg:Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;

    .line 83
    .line 84
    new-instance v1, Lcom/coloros/calendar/push/b;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/coloros/calendar/push/b;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0, p0, v1}, Lcom/coloros/calendar/push/PushNotificationHelper;->l(Landroid/content/Context;Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 93
    .line 94
    return-object p0
.end method
