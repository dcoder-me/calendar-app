.class final Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager$registerRusBroadcastReceiver$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SwitchParseManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->k()V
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
    c = "com.coloros.calendar.framework.holidayability.switch.SwitchParseManager$registerRusBroadcastReceiver$1"
    f = "SwitchParseManager.kt"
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
.field final synthetic $intentFilter:Landroid/content/IntentFilter;

.field final synthetic $rusBroadcastReceiver:Lcom/coloros/calendar/framework/holidayability/switch/RusConfigBroadcastReceiver;

.field label:I


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/framework/holidayability/switch/RusConfigBroadcastReceiver;Landroid/content/IntentFilter;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/framework/holidayability/switch/RusConfigBroadcastReceiver;",
            "Landroid/content/IntentFilter;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager$registerRusBroadcastReceiver$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager$registerRusBroadcastReceiver$1;->$rusBroadcastReceiver:Lcom/coloros/calendar/framework/holidayability/switch/RusConfigBroadcastReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager$registerRusBroadcastReceiver$1;->$intentFilter:Landroid/content/IntentFilter;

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
    new-instance p1, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager$registerRusBroadcastReceiver$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager$registerRusBroadcastReceiver$1;->$rusBroadcastReceiver:Lcom/coloros/calendar/framework/holidayability/switch/RusConfigBroadcastReceiver;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager$registerRusBroadcastReceiver$1;->$intentFilter:Landroid/content/IntentFilter;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager$registerRusBroadcastReceiver$1;-><init>(Lcom/coloros/calendar/framework/holidayability/switch/RusConfigBroadcastReceiver;Landroid/content/IntentFilter;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager$registerRusBroadcastReceiver$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager$registerRusBroadcastReceiver$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager$registerRusBroadcastReceiver$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager$registerRusBroadcastReceiver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager$registerRusBroadcastReceiver$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager$registerRusBroadcastReceiver$1;->$rusBroadcastReceiver:Lcom/coloros/calendar/framework/holidayability/switch/RusConfigBroadcastReceiver;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager$registerRusBroadcastReceiver$1;->$intentFilter:Landroid/content/IntentFilter;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x2

    .line 21
    const-string v4, "oppo.permission.OPPO_COMPONENT_SAFE"

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method
