.class final Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TodoWidgetProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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
    c = "com.coloros.calendar.launcher.widget.todo.TodoWidgetProvider$onReceive$1"
    f = "TodoWidgetProvider.kt"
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
.field final synthetic $action:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $intent:Landroid/content/Intent;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;Ljava/lang/String;Landroid/content/Intent;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$action:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$intent:Landroid/content/Intent;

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
    new-instance v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$action:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$intent:Landroid/content/Intent;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;-><init>(Landroid/content/Context;Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;Ljava/lang/String;Landroid/content/Intent;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 6
    iget v0, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->label:I

    if-nez v0, :cond_16

    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    iget-object v0, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->L$0:Ljava/lang/Object;

    .line 15
    check-cast v0, Lkotlinx/coroutines/i0;

    .line 17
    iget-object v0, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 19
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    .line 23
    iget-object v2, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;

    .line 25
    iget-object v3, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 27
    invoke-static {v2, v3}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;->c(Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    invoke-static {v0}, Lkotlin/collections/o;->B0([I)V

    .line 41
    iget-object v2, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$action:Ljava/lang/String;

    .line 43
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v3

    .line 47
    const-string/jumbo v4, "toString(...)"

    .line 49
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    const-string v5, "onReceive[action]: "

    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v2, "  widgetIds\uff1a"

    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 77
    const-string v3, "TodoWidgetProvider"

    .line 79
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    array-length v2, v0

    if-nez v2, :cond_0

    .line 88
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 91
    :cond_0
    iget-object v2, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$action:Ljava/lang/String;

    .line 93
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    .line 97
    const-string v5, "startTodoModalActivity error "

    const v6, 0x7f120b23

    const/4 v7, 0x0

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_4

    .line 108
    :sswitch_0
    const-string v0, "com.oplus.calendar.action.CLICK_ADD_TODO"

    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 118
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isInZoomMode()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 124
    iget-object v0, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 126
    invoke-static {v0, v6, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    .line 130
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 133
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 136
    :cond_2
    iget-object v6, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;

    .line 138
    iget-object v7, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 144
    invoke-static/range {v6 .. v11}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;->m(Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    .line 148
    iget-object v2, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 150
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 152
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 155
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 157
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 163
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 165
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 169
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 173
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 194
    invoke-static {v3, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    :cond_3
    sget-object v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;->a:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;

    .line 199
    iget-object v1, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 201
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;->e(Landroid/content/Context;)V

    goto/16 :goto_4

    .line 206
    :sswitch_1
    const-string v0, "com.oplus.calendar.action.CLICK_TODO_LIST"

    .line 208
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    .line 216
    :cond_4
    iget-object v0, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$intent:Landroid/content/Intent;

    .line 218
    const-string v2, "isClickItemContent"

    .line 220
    invoke-static {v0, v2, v7}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    .line 224
    iget-object v2, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$intent:Landroid/content/Intent;

    .line 226
    const-string/jumbo v4, "todo"

    .line 228
    invoke-static {v2, v4}, Lcom/coloros/calendar/utils/p0;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    .line 232
    check-cast v2, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    if-nez v2, :cond_5

    .line 236
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 239
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 241
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    const-string v8, "onReceive, isClickItemContent = "

    .line 246
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    const-string v8, "  toDo = "

    .line 254
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 264
    invoke-static {v3, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    invoke-virtual {v2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskId()Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v8, 0x0

    if-eqz v4, :cond_6

    .line 275
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_1

    :cond_6
    move-wide v10, v8

    :goto_1
    long-to-int v4, v10

    const-wide/16 v12, 0x3e8

    .line 284
    invoke-static {v4, v12, v13}, Ly9/c;->d(IJ)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 290
    const-string v0, "onReceive, click frequently"

    .line 292
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    :cond_7
    if-eqz v0, :cond_a

    .line 300
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isInZoomMode()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 306
    iget-object v0, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 308
    invoke-static {v0, v6, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    .line 312
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 315
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 318
    :cond_8
    iget-object v0, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;

    .line 320
    iget-object v4, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 322
    invoke-static {v10, v11}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v6

    .line 326
    invoke-virtual {v2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    move-result-object v2

    .line 330
    invoke-static {v0, v4, v6, v2}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;->d(Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;)Landroid/content/Intent;

    move-result-object v0

    .line 334
    iget-object v2, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 336
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 338
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 341
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 343
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 349
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 351
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 355
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 359
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 365
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 380
    invoke-static {v3, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    :cond_9
    sget-object v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;->a:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;

    .line 385
    iget-object v1, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 387
    invoke-virtual {v0, v1, v10, v11}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;->f(Landroid/content/Context;J)V

    goto/16 :goto_4

    .line 392
    :cond_a
    iget-object v0, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 394
    invoke-static {v0}, Lcom/coloros/calendar/launcher/widget/todo/o;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 400
    iget-object v0, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    const v1, 0x7f120963

    .line 405
    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    .line 409
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 412
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 415
    :cond_b
    invoke-static {v2}, Lop/a;->f(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 421
    iget-object v0, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;

    .line 423
    invoke-virtual {v0, v2, v7}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;->f(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Z)V

    .line 426
    sget-object v12, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;->a:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;

    .line 428
    iget-object v13, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 430
    invoke-virtual {v2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 436
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_c
    move-wide/from16 v17, v8

    .line 442
    invoke-virtual {v2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    move-result-object v19

    const/4 v14, 0x2

    move-wide v15, v10

    .line 448
    invoke-virtual/range {v12 .. v19}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;->g(Landroid/content/Context;IJJLcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    goto/16 :goto_4

    :cond_d
    move-wide v15, v10

    .line 454
    iget-object v0, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 458
    invoke-static {v0, v2, v7, v3, v4}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;->g(Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;ZILjava/lang/Object;)V

    .line 461
    sget-object v12, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;->a:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;

    .line 463
    iget-object v13, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 465
    invoke-virtual {v2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 471
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_e
    move-wide/from16 v17, v8

    .line 477
    invoke-virtual {v2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    move-result-object v19

    const/4 v14, 0x1

    .line 482
    invoke-virtual/range {v12 .. v19}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;->g(Landroid/content/Context;IJJLcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    goto/16 :goto_4

    .line 487
    :sswitch_2
    const-string v3, "android.intent.action.TIME_SET"

    .line 489
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_4

    .line 497
    :sswitch_3
    const-string v3, "android.intent.action.TIMEZONE_CHANGED"

    .line 499
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_4

    .line 507
    :sswitch_4
    const-string v3, "com.oplus.calendar.widget.tasks.refresh"

    .line 509
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_4

    .line 517
    :sswitch_5
    const-string v3, "com.oplus.calendar.TODO_WIDGET_ALPHA"

    .line 519
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_4

    .line 527
    :cond_f
    iget-object v2, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;

    .line 529
    iget-object v3, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 531
    invoke-virtual {v2, v3, v0, v7}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;->q(Landroid/content/Context;[IZ)V

    .line 534
    sget-object v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;->a:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;

    .line 536
    iget-object v1, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 538
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;->i(Landroid/content/Context;)V

    goto/16 :goto_4

    .line 543
    :sswitch_6
    const-string v3, "com.oplus.calendar.policy.ACTION_ACCEPT_POLICY"

    .line 545
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_4

    .line 553
    :cond_10
    iget-object v2, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;

    .line 555
    iget-object v1, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 557
    invoke-virtual {v2, v1, v0, v7}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;->q(Landroid/content/Context;[IZ)V

    goto/16 :goto_4

    .line 562
    :sswitch_7
    const-string v3, "android.intent.action.LOCALE_CHANGED"

    .line 564
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_4

    .line 572
    :sswitch_8
    const-string v3, "com.oplus.calendar.TODO_WIDGET_UPDATE_DATA"

    .line 574
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_4

    .line 582
    :cond_11
    iget-object v2, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;

    .line 584
    iget-object v1, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    const/4 v3, 0x1

    .line 587
    invoke-virtual {v2, v1, v0, v3}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;->q(Landroid/content/Context;[IZ)V

    goto/16 :goto_4

    .line 592
    :sswitch_9
    const-string v0, "com.oplus.calendar.action.CLICK_TODO_SETTING"

    .line 594
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_4

    .line 602
    :cond_12
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isInZoomMode()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 608
    iget-object v0, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 610
    invoke-static {v0, v6, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    .line 614
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 617
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 620
    :cond_13
    new-instance v0, Landroid/content/Intent;

    .line 622
    iget-object v2, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 624
    const-class v4, Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity;

    .line 626
    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 629
    iget-object v2, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 631
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 635
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 638
    iget-object v2, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 640
    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const v4, 0x10008000

    .line 645
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 648
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 651
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 653
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    .line 659
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 661
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 665
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 669
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 675
    new-instance v2, Ljava/lang/StringBuilder;

    .line 677
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 680
    const-string v4, "startTodoSettingActivity error "

    .line 682
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 688
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 692
    invoke-static {v3, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    :cond_14
    sget-object v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;->a:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;

    .line 697
    iget-object v1, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 699
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;->b(Landroid/content/Context;)V

    goto :goto_4

    .line 703
    :sswitch_a
    const-string v3, "com.oplus.calendar.START_PROCESS"

    .line 705
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_4

    .line 712
    :cond_15
    iget-object v2, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->this$0:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;

    .line 714
    iget-object v1, v1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$onReceive$1;->$context:Landroid/content/Context;

    .line 716
    invoke-virtual {v2, v1, v0, v7}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;->q(Landroid/content/Context;[IZ)V

    .line 719
    :goto_4
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 722
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 724
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 726
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 729
    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e4c690c -> :sswitch_a
        -0x4be55bf8 -> :sswitch_9
        -0x231ad260 -> :sswitch_8
        -0x122164c -> :sswitch_7
        0xd6455e -> :sswitch_6
        0xebc0d7e -> :sswitch_5
        0x1710286f -> :sswitch_4
        0x1df32313 -> :sswitch_3
        0x1e1f7f95 -> :sswitch_2
        0x768badc6 -> :sswitch_1
        0x7cb17e95 -> :sswitch_0
    .end sparse-switch
.end method
