.class final Lcom/android/calendar/card/CalendarCardProvider$loadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CalendarCardProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/CalendarCardProvider;->loadData(Landroid/content/Context;Ljava/lang/String;)V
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
    c = "com.android.calendar.card.CalendarCardProvider$loadData$1"
    f = "CalendarCardProvider.kt"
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $widgetCode:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/card/CalendarCardProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/calendar/card/CalendarCardProvider;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/calendar/card/CalendarCardProvider;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/card/CalendarCardProvider$loadData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->this$0:Lcom/android/calendar/card/CalendarCardProvider;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$widgetCode:Ljava/lang/String;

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

.method public static synthetic h(Landroid/content/Context;Lcom/android/calendar/card/CalendarCardProvider;Ljava/lang/String;Lcom/android/calendar/card/base/BaseCalendarCardData;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->invokeSuspend$lambda$7(Landroid/content/Context;Lcom/android/calendar/card/CalendarCardProvider;Ljava/lang/String;Lcom/android/calendar/card/base/BaseCalendarCardData;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Landroid/content/Context;Lcom/android/calendar/card/CalendarCardProvider;Ljava/lang/String;Lcom/android/calendar/card/base/BaseCalendarCardData;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->invokeSuspend$lambda$6(Landroid/content/Context;Lcom/android/calendar/card/CalendarCardProvider;Ljava/lang/String;Lcom/android/calendar/card/base/BaseCalendarCardData;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$4(Landroid/content/Context;Lcom/android/calendar/card/CalendarCardProvider;Ljava/lang/String;Lcom/android/calendar/card/base/BaseCalendarCardData;)Lkotlin/w;
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/cardwidget/domain/action/CardWidgetAction;->INSTANCE:Lcom/oplus/cardwidget/domain/action/CardWidgetAction;

    .line 2
    .line 3
    new-instance v1, Lcom/android/calendar/card/base/BaseCalendarDataPacker;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/android/calendar/card/CalendarCardProvider;->access$getThemeContext$p(Lcom/android/calendar/card/CalendarCardProvider;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move-object p1, p0

    .line 12
    :cond_0
    invoke-static {p2}, Lcom/oplus/cardwidget/util/CardDataTranslaterKt;->getCardType(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, p1, p3, v2}, Lcom/android/calendar/card/base/BaseCalendarDataPacker;-><init>(Landroid/content/Context;Lcom/android/calendar/card/base/BaseCalendarCardData;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, p2}, Lcom/oplus/cardwidget/domain/action/CardWidgetAction;->postUpdateCommand(Landroid/content/Context;Lcom/oplus/cardwidget/domain/pack/BaseDataPack;Ljava/lang/String;)Lcom/oplus/cardwidget/domain/command/data/CardUpdateCommand;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final invokeSuspend$lambda$5(Landroid/content/Context;Lcom/android/calendar/card/CalendarCardProvider;Ljava/lang/String;Lcom/android/calendar/card/base/BaseCalendarCardData;)Lkotlin/w;
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/cardwidget/domain/action/CardWidgetAction;->INSTANCE:Lcom/oplus/cardwidget/domain/action/CardWidgetAction;

    .line 2
    .line 3
    new-instance v1, Lcom/android/calendar/card/base/BaseCalendarDataPacker;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/android/calendar/card/CalendarCardProvider;->access$getThemeContext$p(Lcom/android/calendar/card/CalendarCardProvider;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move-object p1, p0

    .line 12
    :cond_0
    invoke-static {p2}, Lcom/oplus/cardwidget/util/CardDataTranslaterKt;->getCardType(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, p1, p3, v2}, Lcom/android/calendar/card/base/BaseCalendarDataPacker;-><init>(Landroid/content/Context;Lcom/android/calendar/card/base/BaseCalendarCardData;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, p2}, Lcom/oplus/cardwidget/domain/action/CardWidgetAction;->postUpdateCommand(Landroid/content/Context;Lcom/oplus/cardwidget/domain/pack/BaseDataPack;Ljava/lang/String;)Lcom/oplus/cardwidget/domain/command/data/CardUpdateCommand;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final invokeSuspend$lambda$6(Landroid/content/Context;Lcom/android/calendar/card/CalendarCardProvider;Ljava/lang/String;Lcom/android/calendar/card/base/BaseCalendarCardData;)Lkotlin/w;
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/cardwidget/domain/action/CardWidgetAction;->INSTANCE:Lcom/oplus/cardwidget/domain/action/CardWidgetAction;

    .line 2
    .line 3
    new-instance v1, Lcom/android/calendar/card/base/BaseCalendarDataPacker;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/android/calendar/card/CalendarCardProvider;->access$getThemeContext$p(Lcom/android/calendar/card/CalendarCardProvider;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move-object p1, p0

    .line 12
    :cond_0
    invoke-static {p2}, Lcom/oplus/cardwidget/util/CardDataTranslaterKt;->getCardType(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, p1, p3, v2}, Lcom/android/calendar/card/base/BaseCalendarDataPacker;-><init>(Landroid/content/Context;Lcom/android/calendar/card/base/BaseCalendarCardData;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, p2}, Lcom/oplus/cardwidget/domain/action/CardWidgetAction;->postUpdateCommand(Landroid/content/Context;Lcom/oplus/cardwidget/domain/pack/BaseDataPack;Ljava/lang/String;)Lcom/oplus/cardwidget/domain/command/data/CardUpdateCommand;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final invokeSuspend$lambda$7(Landroid/content/Context;Lcom/android/calendar/card/CalendarCardProvider;Ljava/lang/String;Lcom/android/calendar/card/base/BaseCalendarCardData;)Lkotlin/w;
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/cardwidget/domain/action/CardWidgetAction;->INSTANCE:Lcom/oplus/cardwidget/domain/action/CardWidgetAction;

    .line 2
    .line 3
    new-instance v1, Lcom/android/calendar/card/base/BaseCalendarDataPacker;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/android/calendar/card/CalendarCardProvider;->access$getThemeContext$p(Lcom/android/calendar/card/CalendarCardProvider;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move-object p1, p0

    .line 12
    :cond_0
    invoke-static {p2}, Lcom/oplus/cardwidget/util/CardDataTranslaterKt;->getCardType(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, p1, p3, v2}, Lcom/android/calendar/card/base/BaseCalendarDataPacker;-><init>(Landroid/content/Context;Lcom/android/calendar/card/base/BaseCalendarCardData;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, p2}, Lcom/oplus/cardwidget/domain/action/CardWidgetAction;->postUpdateCommand(Landroid/content/Context;Lcom/oplus/cardwidget/domain/pack/BaseDataPack;Ljava/lang/String;)Lcom/oplus/cardwidget/domain/command/data/CardUpdateCommand;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic j(Landroid/content/Context;Lcom/android/calendar/card/CalendarCardProvider;Ljava/lang/String;Lcom/android/calendar/card/base/BaseCalendarCardData;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->invokeSuspend$lambda$5(Landroid/content/Context;Lcom/android/calendar/card/CalendarCardProvider;Ljava/lang/String;Lcom/android/calendar/card/base/BaseCalendarCardData;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Landroid/content/Context;Lcom/android/calendar/card/CalendarCardProvider;Ljava/lang/String;Lcom/android/calendar/card/base/BaseCalendarCardData;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->invokeSuspend$lambda$4(Landroid/content/Context;Lcom/android/calendar/card/CalendarCardProvider;Ljava/lang/String;Lcom/android/calendar/card/base/BaseCalendarCardData;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    new-instance p1, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->this$0:Lcom/android/calendar/card/CalendarCardProvider;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$widgetCode:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;-><init>(Landroid/content/Context;Lcom/android/calendar/card/CalendarCardProvider;Ljava/lang/String;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lea/j;->L2()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string v0, "CalendarCardProvider"

    .line 22
    .line 23
    if-nez p1, :cond_5

    .line 24
    .line 25
    invoke-static {}, Ly9/i;->f()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    const-string p1, "loadData, start"

    .line 34
    .line 35
    invoke-static {v0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->this$0:Lcom/android/calendar/card/CalendarCardProvider;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$context:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$widgetCode:Ljava/lang/String;

    .line 43
    .line 44
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 45
    .line 46
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    invoke-static {p1, v1, v2}, Lcom/android/calendar/card/CalendarCardProvider;->access$retryLoadData(Lcom/android/calendar/card/CalendarCardProvider;Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 56
    .line 57
    return-object p0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {p1}, Lcom/android/calendar/card/CalendarCardProvider;->access$initRetryCount(Lcom/android/calendar/card/CalendarCardProvider;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_1

    .line 70
    :goto_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_1
    iget-object v1, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->this$0:Lcom/android/calendar/card/CalendarCardProvider;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$context:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$widgetCode:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v4, "loadData, error: "

    .line 102
    .line 103
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {v0, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2, v3}, Lcom/android/calendar/card/CalendarCardProvider;->access$retryLoadData(Lcom/android/calendar/card/CalendarCardProvider;Landroid/content/Context;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->this$0:Lcom/android/calendar/card/CalendarCardProvider;

    .line 123
    .line 124
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$context:Landroid/content/Context;

    .line 127
    .line 128
    const v3, 0x7f1302c7

    .line 129
    .line 130
    .line 131
    invoke-direct {v1, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v1}, Lcom/android/calendar/card/CalendarCardProvider;->access$setThemeContext$p(Lcom/android/calendar/card/CalendarCardProvider;Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v1, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->this$0:Lcom/android/calendar/card/CalendarCardProvider;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/android/calendar/card/CalendarCardProvider;->access$getThemeContext$p(Lcom/android/calendar/card/CalendarCardProvider;)Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$context:Landroid/content/Context;

    .line 151
    .line 152
    :try_start_1
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 153
    .line 154
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Lea/j;->p1()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_3

    .line 163
    .line 164
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, p1}, Lj8/a;->M(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catchall_1
    move-exception p1

    .line 173
    goto :goto_3

    .line 174
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 180
    goto :goto_4

    .line 181
    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 182
    .line 183
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_4

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v2, "loadData, initCloudConfig error: "

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$widgetCode:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {p1}, Lcom/oplus/cardwidget/util/CardDataTranslaterKt;->getCardType(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    const/4 v0, 0x1

    .line 228
    const/4 v1, 0x2

    .line 229
    packed-switch p1, :pswitch_data_0

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :pswitch_0
    sget-object p1, Lcom/android/calendar/card/CalendarCardDataHelper;->INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 234
    .line 235
    iget-object v0, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$context:Landroid/content/Context;

    .line 236
    .line 237
    iget-object v2, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->this$0:Lcom/android/calendar/card/CalendarCardProvider;

    .line 238
    .line 239
    iget-object p0, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$widgetCode:Ljava/lang/String;

    .line 240
    .line 241
    new-instance v3, Lcom/android/calendar/card/h;

    .line 242
    .line 243
    invoke-direct {v3, v0, v2, p0}, Lcom/android/calendar/card/h;-><init>(Landroid/content/Context;Lcom/android/calendar/card/CalendarCardProvider;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v1, v3}, Lcom/android/calendar/card/CalendarCardDataHelper;->queryTomorrowEvents(ILkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :pswitch_1
    sget-object p1, Lcom/android/calendar/card/CalendarCardDataHelper;->INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 251
    .line 252
    iget-object v1, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$context:Landroid/content/Context;

    .line 253
    .line 254
    iget-object v2, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->this$0:Lcom/android/calendar/card/CalendarCardProvider;

    .line 255
    .line 256
    iget-object p0, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$widgetCode:Ljava/lang/String;

    .line 257
    .line 258
    new-instance v3, Lcom/android/calendar/card/g;

    .line 259
    .line 260
    invoke-direct {v3, v1, v2, p0}, Lcom/android/calendar/card/g;-><init>(Landroid/content/Context;Lcom/android/calendar/card/CalendarCardProvider;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0, v3}, Lcom/android/calendar/card/CalendarCardDataHelper;->queryTomorrowEvents(ILkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :pswitch_2
    sget-object p1, Lcom/android/calendar/card/CalendarCardDataHelper;->INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 268
    .line 269
    iget-object v0, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$context:Landroid/content/Context;

    .line 270
    .line 271
    iget-object v2, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->this$0:Lcom/android/calendar/card/CalendarCardProvider;

    .line 272
    .line 273
    iget-object p0, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$widgetCode:Ljava/lang/String;

    .line 274
    .line 275
    new-instance v3, Lcom/android/calendar/card/e;

    .line 276
    .line 277
    invoke-direct {v3, v0, v2, p0}, Lcom/android/calendar/card/e;-><init>(Landroid/content/Context;Lcom/android/calendar/card/CalendarCardProvider;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v1, v3}, Lcom/android/calendar/card/CalendarCardDataHelper;->queryTodayEvents(ILkotlin/jvm/functions/Function1;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :pswitch_3
    sget-object p1, Lcom/android/calendar/card/CalendarCardDataHelper;->INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 285
    .line 286
    iget-object v1, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$context:Landroid/content/Context;

    .line 287
    .line 288
    iget-object v2, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->this$0:Lcom/android/calendar/card/CalendarCardProvider;

    .line 289
    .line 290
    iget-object p0, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$widgetCode:Ljava/lang/String;

    .line 291
    .line 292
    new-instance v3, Lcom/android/calendar/card/f;

    .line 293
    .line 294
    invoke-direct {v3, v1, v2, p0}, Lcom/android/calendar/card/f;-><init>(Landroid/content/Context;Lcom/android/calendar/card/CalendarCardProvider;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v0, v3}, Lcom/android/calendar/card/CalendarCardDataHelper;->queryTodayEvents(ILkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    :goto_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 301
    .line 302
    return-object p0

    .line 303
    :cond_5
    :goto_6
    const-string p1, "loadData, ForbidOperateDatabase"

    .line 304
    .line 305
    invoke-static {v0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance p1, Lcom/android/calendar/card/base/BaseCalendarCardData;

    .line 309
    .line 310
    const/4 v0, 0x3

    .line 311
    const/4 v1, 0x0

    .line 312
    invoke-direct {p1, v1, v1, v0, v1}, Lcom/android/calendar/card/base/BaseCalendarCardData;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lcom/oplus/cardwidget/domain/action/CardWidgetAction;->INSTANCE:Lcom/oplus/cardwidget/domain/action/CardWidgetAction;

    .line 316
    .line 317
    iget-object v1, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$context:Landroid/content/Context;

    .line 318
    .line 319
    new-instance v2, Lcom/android/calendar/card/base/BaseCalendarDataPacker;

    .line 320
    .line 321
    iget-object v3, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->this$0:Lcom/android/calendar/card/CalendarCardProvider;

    .line 322
    .line 323
    invoke-static {v3}, Lcom/android/calendar/card/CalendarCardProvider;->access$getThemeContext$p(Lcom/android/calendar/card/CalendarCardProvider;)Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-nez v3, :cond_6

    .line 328
    .line 329
    iget-object v3, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$context:Landroid/content/Context;

    .line 330
    .line 331
    :cond_6
    iget-object v4, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$widgetCode:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v4}, Lcom/oplus/cardwidget/util/CardDataTranslaterKt;->getCardType(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-direct {v2, v3, p1, v4}, Lcom/android/calendar/card/base/BaseCalendarDataPacker;-><init>(Landroid/content/Context;Lcom/android/calendar/card/base/BaseCalendarCardData;I)V

    .line 338
    .line 339
    .line 340
    iget-object p0, p0, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;->$widgetCode:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v0, v1, v2, p0}, Lcom/oplus/cardwidget/domain/action/CardWidgetAction;->postUpdateCommand(Landroid/content/Context;Lcom/oplus/cardwidget/domain/pack/BaseDataPack;Ljava/lang/String;)Lcom/oplus/cardwidget/domain/command/data/CardUpdateCommand;

    .line 343
    .line 344
    .line 345
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 346
    .line 347
    return-object p0

    .line 348
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 349
    .line 350
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 351
    .line 352
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p0

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0xd3ecf30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
