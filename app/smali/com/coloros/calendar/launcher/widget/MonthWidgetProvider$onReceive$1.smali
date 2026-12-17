.class final Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthWidgetProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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
    c = "com.coloros.calendar.launcher.widget.MonthWidgetProvider$onReceive$1"
    f = "MonthWidgetProvider.kt"
    l = {
        0x63,
        0x6b,
        0x71,
        0x74,
        0x78,
        0x82,
        0x85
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

.field final synthetic this$0:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Landroid/content/Intent;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->$intent:Landroid/content/Intent;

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
    new-instance p1, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->$intent:Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;-><init>(Landroid/content/Context;Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Landroid/content/Intent;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->label:I

    .line 7
    const-string v2, "oplus.calendar.action.SECOND_DELAY_UPDATE"

    .line 9
    const-string v3, "oplus.calendar.action.DELAY_UPDATE"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    .line 16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0

    .line 24
    :pswitch_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 29
    :pswitch_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 34
    :pswitch_2
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->L$0:Ljava/lang/Object;

    .line 36
    check-cast v1, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 38
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 42
    :pswitch_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 47
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    .line 51
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 53
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    .line 57
    new-instance v7, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1$1;

    .line 59
    iget-object v8, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 61
    iget-object v9, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 63
    invoke-direct {v7, p1, v8, v9, v5}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1$1;-><init>(Landroid/appwidget/AppWidgetManager;Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 66
    iput-object v1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->L$0:Ljava/lang/Object;

    .line 68
    iput v4, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->label:I

    .line 70
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_5

    .line 78
    :cond_0
    :goto_0
    check-cast p1, [I

    .line 80
    invoke-static {v1, p1}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->e(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;[I)V

    .line 83
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 85
    invoke-static {p1}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->c(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;)[I

    move-result-object p1

    .line 89
    array-length p1, p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 94
    :goto_1
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->$intent:Landroid/content/Intent;

    if-eqz p1, :cond_2

    .line 98
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v5

    .line 104
    :goto_2
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 106
    invoke-static {v1}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->c(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;)[I

    move-result-object v1

    .line 110
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    .line 114
    const-string/jumbo v6, "toString(...)"

    .line 116
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    const-string v7, "onReceive: action= "

    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    const-string p1, " widgetIds: "

    .line 134
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 144
    const-string v1, "MonthWidgetProvider2"

    .line 146
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    .line 151
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 154
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 156
    invoke-static {p1, v5}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object p1

    .line 160
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    .line 164
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    .line 168
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    .line 172
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->$intent:Landroid/content/Intent;

    if-eqz p1, :cond_4

    .line 176
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v5

    :goto_3
    if-eqz p1, :cond_d

    .line 184
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_6

    .line 193
    :sswitch_0
    const-string v1, "com.oplus.calendar.widget.events.refresh"

    .line 195
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_6

    .line 203
    :sswitch_1
    const-string v1, "android.intent.action.TIME_SET"

    .line 205
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_6

    .line 213
    :sswitch_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_6

    .line 221
    :sswitch_3
    const-string v1, "oplus.calendar.action.WEEK_START_DAY_UPDATE"

    .line 223
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_6

    .line 231
    :cond_5
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 233
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 235
    iput-object v5, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x2

    .line 238
    iput v2, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->label:I

    .line 240
    invoke-static {p1, v1, p0}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->h(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto/16 :goto_5

    .line 248
    :sswitch_4
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_6

    .line 256
    :cond_6
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 258
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 260
    iput-object v5, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x6

    .line 263
    iput v2, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->label:I

    .line 265
    invoke-static {p1, v1, v6, v7, p0}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->d(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Landroid/content/Context;JLkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto/16 :goto_5

    .line 273
    :sswitch_5
    const-string v1, "android.intent.action.LOCALE_CHANGED"

    .line 275
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_6

    .line 283
    :cond_7
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 285
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 287
    iput-object v5, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x5

    .line 290
    iput v4, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->label:I

    .line 292
    invoke-static {p1, v1, v6, v7, p0}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->d(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Landroid/content/Context;JLkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    .line 299
    :cond_8
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 p1, 0x514

    int-to-long v4, p1

    add-long/2addr v0, v4

    .line 307
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 309
    iget-object v6, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 311
    invoke-static {p1, v6, v3, v0, v1}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->a(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Landroid/content/Context;Ljava/lang/String;J)V

    .line 314
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 316
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    add-long/2addr v0, v4

    .line 319
    invoke-static {p1, p0, v2, v0, v1}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->a(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Landroid/content/Context;Ljava/lang/String;J)V

    goto :goto_6

    .line 323
    :sswitch_6
    const-string v1, "android.appwidget.action.APPWIDGET_UPDATE_OPTIONS"

    .line 325
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_6

    .line 332
    :cond_9
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 334
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 336
    iput-object v5, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x7

    .line 339
    iput v2, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->label:I

    .line 341
    invoke-static {p1, v1, p0}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->h(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto :goto_5

    .line 348
    :sswitch_7
    const-string v1, "oplus.calendar.action.HOLIDAY_UPDATE"

    .line 350
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_6

    .line 357
    :cond_a
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 359
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 361
    iput-object v5, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x4

    .line 364
    iput v2, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->label:I

    .line 366
    invoke-static {p1, v1, v6, v7, p0}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->d(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Landroid/content/Context;JLkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto :goto_5

    .line 373
    :sswitch_8
    const-string v1, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    .line 375
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_6

    .line 382
    :cond_b
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 384
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 386
    iput-object v5, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x3

    .line 389
    iput v2, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->label:I

    .line 391
    invoke-static {p1, v1, v6, v7, p0}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->d(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Landroid/content/Context;JLkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    :goto_5
    return-object v0

    .line 398
    :sswitch_9
    const-string v0, "com.oplus.calendar.widget.events.click"

    .line 400
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_6

    .line 407
    :cond_c
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 409
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 411
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;->$intent:Landroid/content/Intent;

    .line 413
    invoke-static {p1, v0, p0}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->f(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Landroid/content/Context;Landroid/content/Intent;)V

    .line 416
    :cond_d
    :goto_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4239aa01 -> :sswitch_9
        -0x32e33f06 -> :sswitch_8
        -0x2ace8543 -> :sswitch_7
        -0x291fa14e -> :sswitch_6
        -0x122164c -> :sswitch_5
        0x558fd23 -> :sswitch_4
        0x1912ef47 -> :sswitch_3
        0x1a14f672 -> :sswitch_2
        0x1e1f7f95 -> :sswitch_1
        0x72f0e192 -> :sswitch_0
    .end sparse-switch
.end method
