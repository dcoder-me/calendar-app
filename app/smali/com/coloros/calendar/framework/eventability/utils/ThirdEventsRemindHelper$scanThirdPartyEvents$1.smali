.class final Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$scanThirdPartyEvents$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ThirdEventsRemindHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper;->H(I)V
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
    c = "com.coloros.calendar.framework.eventability.utils.ThirdEventsRemindHelper$scanThirdPartyEvents$1"
    f = "ThirdEventsRemindHelper.kt"
    l = {
        0x204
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
.field final synthetic $scanMode:I

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ILkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$scanThirdPartyEvents$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$scanThirdPartyEvents$1;->$scanMode:I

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
    new-instance p1, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$scanThirdPartyEvents$1;

    .line 2
    .line 3
    iget p0, p0, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$scanThirdPartyEvents$1;->$scanMode:I

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$scanThirdPartyEvents$1;-><init>(ILkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$scanThirdPartyEvents$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$scanThirdPartyEvents$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$scanThirdPartyEvents$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$scanThirdPartyEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$scanThirdPartyEvents$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$scanThirdPartyEvents$1;->I$0:I

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$scanThirdPartyEvents$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lkotlinx/coroutines/sync/a;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper;->e()Lkotlinx/coroutines/sync/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget v1, p0, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$scanThirdPartyEvents$1;->$scanMode:I

    .line 39
    .line 40
    iput-object p1, p0, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$scanThirdPartyEvents$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    iput v1, p0, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$scanThirdPartyEvents$1;->I$0:I

    .line 43
    .line 44
    iput v2, p0, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper$scanThirdPartyEvents$1;->label:I

    .line 45
    .line 46
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    move-object p0, p1

    .line 54
    move v0, v1

    .line 55
    :goto_0
    :try_start_0
    sget-object p1, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper;->a:Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper;->g(Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper;->c(Lcom/coloros/calendar/framework/eventability/utils/ThirdEventsRemindHelper;Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    invoke-interface {p0, v3}, Lkotlinx/coroutines/sync/a;->c(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 76
    .line 77
    return-object p0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    invoke-interface {p0, v3}, Lkotlinx/coroutines/sync/a;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method
