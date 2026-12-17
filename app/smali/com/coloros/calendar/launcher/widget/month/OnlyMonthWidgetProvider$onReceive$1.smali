.class final Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OnlyMonthWidgetProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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
    c = "com.coloros.calendar.launcher.widget.month.OnlyMonthWidgetProvider$onReceive$1"
    f = "OnlyMonthWidgetProvider.kt"
    l = {
        0xae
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

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;Landroid/content/Intent;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->$intent:Landroid/content/Intent;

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
    new-instance p1, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->$intent:Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;-><init>(Landroid/content/Context;Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;Landroid/content/Intent;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    .line 13
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->L$0:Ljava/lang/Object;

    .line 15
    check-cast v0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 17
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 34
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    .line 38
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 40
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    .line 44
    new-instance v5, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1$1;

    .line 46
    iget-object v6, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 48
    iget-object v7, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 50
    invoke-direct {v5, p1, v6, v7, v2}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1$1;-><init>(Landroid/appwidget/AppWidgetManager;Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 53
    iput-object v1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->L$0:Ljava/lang/Object;

    .line 55
    iput v3, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->label:I

    .line 57
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    .line 65
    :goto_0
    check-cast p1, [I

    .line 67
    invoke-static {v0, p1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->i(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;[I)V

    .line 70
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 72
    invoke-static {p1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->e(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;)[I

    move-result-object p1

    .line 76
    array-length p1, p1

    if-nez p1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 82
    :goto_1
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->$intent:Landroid/content/Intent;

    if-eqz v0, :cond_4

    .line 86
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    .line 92
    :goto_2
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 94
    invoke-static {v1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->e(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;)[I

    move-result-object v1

    .line 98
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    .line 102
    const-string/jumbo v4, "toString(...)"

    .line 104
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    const-string v5, "onReceive: action= "

    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    const-string v0, "  widgetIds= "

    .line 122
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 132
    const-string v1, "OnlyMonthWidgetProvider"

    .line 134
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    .line 139
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 142
    :cond_5
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->$intent:Landroid/content/Intent;

    if-eqz p1, :cond_6

    .line 146
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v2

    :goto_3
    if-eqz p1, :cond_f

    .line 154
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 158
    const-string v1, "oplus.calendar.action.DELAY_UPDATE"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_4

    .line 165
    :sswitch_0
    const-string/jumbo v0, "widget.button.click.next"

    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_4

    .line 175
    :cond_7
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 177
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    const/4 v0, 0x2

    .line 180
    invoke-static {p1, p0, v0}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->j(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;Landroid/content/Context;I)V

    goto/16 :goto_5

    .line 185
    :sswitch_1
    const-string/jumbo v0, "widget.button.click.last"

    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_4

    .line 195
    :cond_8
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 197
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 199
    invoke-static {p1, p0, v3}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->j(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;Landroid/content/Context;I)V

    goto/16 :goto_5

    .line 204
    :sswitch_2
    const-string v0, "android.intent.action.TIME_SET"

    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_4

    .line 214
    :cond_9
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 216
    invoke-static {p1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->h(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;)V

    .line 219
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 221
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 223
    invoke-static {p0, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object v0

    .line 227
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    .line 231
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    .line 239
    invoke-static {p1, p0, v0, v1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->f(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;Landroid/content/Context;J)V

    goto/16 :goto_5

    .line 244
    :sswitch_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_4

    .line 252
    :sswitch_4
    const-string v0, "oplus.calendar.action.WEEK_START_DAY_UPDATE"

    .line 254
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_4

    .line 262
    :cond_a
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 264
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 266
    invoke-static {p1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->d(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;)J

    move-result-wide v0

    .line 270
    invoke-static {p1, p0, v0, v1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->f(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;Landroid/content/Context;J)V

    goto/16 :goto_5

    .line 275
    :sswitch_5
    const-string v0, "android.intent.action.LOCALE_CHANGED"

    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_4

    .line 284
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 p1, 0x514

    int-to-long v4, p1

    add-long/2addr v2, v4

    .line 292
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 294
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 296
    invoke-static {p1, v0, v1, v2, v3}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->a(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;Landroid/content/Context;Ljava/lang/String;J)V

    .line 299
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 301
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 303
    const-string v0, "oplus.calendar.action.SECOND_DELAY_UPDATE_MONTH"

    add-long/2addr v2, v4

    .line 306
    invoke-static {p1, p0, v0, v2, v3}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->a(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;Landroid/content/Context;Ljava/lang/String;J)V

    goto :goto_5

    .line 310
    :sswitch_6
    const-string v0, "android.appwidget.action.APPWIDGET_UPDATE_OPTIONS"

    .line 312
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_4

    .line 319
    :cond_c
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 321
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 323
    invoke-static {p1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->d(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;)J

    move-result-wide v0

    .line 327
    invoke-static {p1, p0, v0, v1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->f(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;Landroid/content/Context;J)V

    goto :goto_5

    .line 331
    :sswitch_7
    const-string v0, "oplus.calendar.action.HOLIDAY_UPDATE"

    .line 333
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_4

    .line 340
    :cond_d
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 342
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 344
    invoke-static {p1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->d(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;)J

    move-result-wide v0

    .line 348
    invoke-static {p1, p0, v0, v1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->f(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;Landroid/content/Context;J)V

    goto :goto_5

    .line 352
    :sswitch_8
    const-string v0, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    .line 354
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_4

    .line 361
    :cond_e
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 363
    invoke-static {p1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->h(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;)V

    .line 366
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 368
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 370
    invoke-static {p1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->d(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;)J

    move-result-wide v0

    .line 374
    invoke-static {p1, p0, v0, v1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->f(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;Landroid/content/Context;J)V

    goto :goto_5

    .line 378
    :cond_f
    :goto_4
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 380
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 382
    invoke-static {p1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->d(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;)J

    move-result-wide v0

    .line 386
    invoke-static {p1, p0, v0, v1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->f(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;Landroid/content/Context;J)V

    .line 389
    :goto_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x32e33f06 -> :sswitch_8
        -0x2ace8543 -> :sswitch_7
        -0x291fa14e -> :sswitch_6
        -0x122164c -> :sswitch_5
        0x1912ef47 -> :sswitch_4
        0x1a14f672 -> :sswitch_3
        0x1e1f7f95 -> :sswitch_2
        0x68f2924e -> :sswitch_1
        0x68f38aab -> :sswitch_0
    .end sparse-switch
.end method
