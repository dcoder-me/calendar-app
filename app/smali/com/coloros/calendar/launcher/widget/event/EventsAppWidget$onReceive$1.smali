.class final Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventsAppWidget.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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
    c = "com.coloros.calendar.launcher.widget.event.EventsAppWidget$onReceive$1"
    f = "EventsAppWidget.kt"
    l = {
        0x3e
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

.field final synthetic $intent:Landroid/content/Intent;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->$intent:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget;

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
    new-instance p1, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->$intent:Landroid/content/Intent;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->$context:Landroid/content/Context;

    .line 29
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    .line 33
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    .line 37
    new-instance v3, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1$widgetIds$1;

    .line 39
    iget-object v4, p0, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget;

    .line 41
    iget-object v5, p0, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->$context:Landroid/content/Context;

    const/4 v6, 0x0

    .line 44
    invoke-direct {v3, p1, v4, v5, v6}, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1$widgetIds$1;-><init>(Landroid/appwidget/AppWidgetManager;Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget;Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 47
    iput v2, p0, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->label:I

    .line 49
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 56
    :cond_2
    :goto_0
    check-cast p1, [I

    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    array-length v0, p1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 66
    :goto_1
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->$intent:Landroid/content/Intent;

    .line 68
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    .line 76
    const-string/jumbo v1, "toString(...)"

    .line 78
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    const-string v3, "onReceive: action= "

    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    const-string v0, "  widgetIds= "

    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 106
    const-string v0, "EventsNumService \u2014 TodayAppWidget"

    .line 108
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_4

    .line 113
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 116
    :cond_4
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->$intent:Landroid/content/Intent;

    .line 118
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 124
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x122164c

    if-eq v0, v1, :cond_5

    goto :goto_2

    .line 134
    :cond_5
    const-string v0, "android.intent.action.LOCALE_CHANGED"

    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 p1, 0x514

    int-to-long v2, p1

    add-long/2addr v0, v2

    .line 150
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget;

    .line 152
    iget-object v4, p0, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->$context:Landroid/content/Context;

    .line 154
    const-string v5, "oplus.calendar.action.DELAY_UPDATE"

    .line 156
    invoke-static {p1, v4, v5, v0, v1}, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget;->a(Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget;Landroid/content/Context;Ljava/lang/String;J)V

    .line 159
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget;

    .line 161
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->$context:Landroid/content/Context;

    .line 163
    const-string v4, "oplus.calendar.action.SECOND_DELAY_UPDATE"

    add-long/2addr v0, v2

    .line 166
    invoke-static {p1, p0, v4, v0, v1}, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget;->a(Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget;Landroid/content/Context;Ljava/lang/String;J)V

    goto :goto_3

    .line 170
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget;

    .line 172
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget$onReceive$1;->$context:Landroid/content/Context;

    .line 174
    invoke-static {p1, p0}, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget;->c(Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget;Landroid/content/Context;)V

    .line 177
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method
