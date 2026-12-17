.class public final Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;
.super Landroid/appwidget/AppWidgetProvider;
.source "MonthWidgetProvider.kt"

# interfaces
.implements Lkotlinx/coroutines/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 >2\u00020\u00012\u00020\u0002:\u00014B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\n\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ)\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\tJ\'\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ \u0010 \u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010$\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\'\u0010&\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008&\u0010%J/\u0010(\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008(\u0010)J \u0010*\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u0006\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020,2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020/2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u00080\u00101J\u001f\u00102\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00082\u0010\u0014R\u0014\u00106\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00109\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010=\u001a\u00020:8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<\u00a8\u0006?"
    }
    d2 = {
        "Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;",
        "Landroid/appwidget/AppWidgetProvider;",
        "Lkotlinx/coroutines/i0;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "onEnabled",
        "(Landroid/content/Context;)V",
        "onDisabled",
        "Landroid/appwidget/AppWidgetManager;",
        "appWidgetManager",
        "",
        "appWidgetIds",
        "onUpdate",
        "(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V",
        "Landroid/content/Intent;",
        "intent",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "r",
        "(Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "cxt",
        "s",
        "",
        "action",
        "",
        "time",
        "j",
        "(Landroid/content/Context;Ljava/lang/String;J)V",
        "dateTime",
        "m",
        "(Landroid/content/Context;JLkotlin/coroutines/e;)Ljava/lang/Object;",
        "Landroid/widget/RemoteViews;",
        "remoteViews",
        "o",
        "(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;)V",
        "n",
        "appwidgetId",
        "i",
        "(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V",
        "q",
        "(Landroid/widget/RemoteViews;Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "Landroid/content/ComponentName;",
        "k",
        "(Landroid/content/Context;)Landroid/content/ComponentName;",
        "Landroid/app/PendingIntent;",
        "l",
        "(Landroid/content/Context;)Landroid/app/PendingIntent;",
        "p",
        "Lkotlinx/coroutines/y;",
        "a",
        "Lkotlinx/coroutines/y;",
        "job",
        "b",
        "[I",
        "widgetIds",
        "Lkotlin/coroutines/i;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/i;",
        "coroutineContext",
        "c",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$a;


# instance fields
.field public final a:Lkotlinx/coroutines/y;

.field public b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->c:Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/u1;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->a:Lkotlinx/coroutines/y;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->b:[I

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->j(Landroid/content/Context;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->k(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->b:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Landroid/content/Context;JLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->m(Landroid/content/Context;JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->b:[I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->p(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Landroid/widget/RemoteViews;Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->q(Landroid/widget/RemoteViews;Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->r(Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public getCoroutineContext()Lkotlin/coroutines/i;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->a:Lkotlinx/coroutines/y;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final i(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    .line 1
    invoke-static {}, Ly9/i;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f070d6d

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const v4, 0x7f0a0662

    .line 12
    .line 13
    .line 14
    const v5, 0x7f0a035a

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v4, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v5, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v0, Lcom/coloros/calendar/launcher/widget/event/EventsListService;

    .line 28
    .line 29
    invoke-direct {p0, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v5, p0}, Landroid/widget/RemoteViews;->setRemoteAdapter(ILandroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    const p0, 0x7f0a0a28

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2, v1, p0}, Lcom/coloros/calendar/launcher/widget/c;->i(Landroid/widget/RemoteViews;Landroid/content/Context;II)V

    .line 39
    .line 40
    .line 41
    const p0, 0x7f0a0570

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v5, p0}, Landroid/widget/RemoteViews;->setEmptyView(II)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Landroid/content/Intent;

    .line 48
    .line 49
    const-class v0, Lcom/android/calendar/AllInOneActivity;

    .line 50
    .line 51
    invoke-direct {p0, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "oplus.intent.calendar.ALL_IN_ONE_VIEW"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const v0, 0x14008000

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string v0, "appWidgetId"

    .line 73
    .line 74
    invoke-virtual {p0, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const/high16 v0, 0xa000000

    .line 78
    .line 79
    invoke-static {p2, v3, p0, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, v5, p0}, Landroid/widget/RemoteViews;->setPendingIntentTemplate(ILandroid/app/PendingIntent;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p4, v5}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged([II)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    invoke-virtual {p1, v4, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v5, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 94
    .line 95
    .line 96
    const p3, 0x7f0a065f

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2, v1, p3}, Lcom/coloros/calendar/launcher/widget/c;->i(Landroid/widget/RemoteViews;Landroid/content/Context;II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->l(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, v4, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 1

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/high16 v0, 0x4000000

    .line 15
    .line 16
    invoke-static {p1, p2, p0, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p2, "alarm"

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "null cannot be cast to non-null type android.app.AlarmManager"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Landroid/app/AlarmManager;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final k(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 1

    .line 1
    new-instance p0, Landroid/content/ComponentName;

    .line 2
    .line 3
    const-class v0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final l(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/android/calendar/AllInOneActivity;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x14008000

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string v0, "oplus.intent.calendar.ALL_IN_ONE_VIEW"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/high16 v1, 0xa000000

    .line 28
    .line 29
    invoke-static {p1, v0, p0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "getActivity(...)"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final m(Landroid/content/Context;JLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 7
    instance-of v3, v2, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    .line 12
    check-cast v3, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;

    .line 14
    iget v4, v3, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;->label:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;

    .line 29
    invoke-direct {v3, v0, v2}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;-><init>(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Lkotlin/coroutines/e;)V

    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;->result:Ljava/lang/Object;

    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v10

    .line 39
    iget v3, v9, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;->label:I

    .line 41
    const-string v11, "MonthWidgetProvider2"

    const/4 v12, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v12, :cond_1

    .line 48
    iget-object v0, v9, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;->L$3:Ljava/lang/Object;

    .line 50
    check-cast v0, Landroid/appwidget/AppWidgetManager;

    .line 52
    iget-object v1, v9, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;->L$2:Ljava/lang/Object;

    .line 54
    check-cast v1, Landroid/widget/RemoteViews;

    .line 56
    iget-object v3, v9, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;->L$1:Ljava/lang/Object;

    .line 58
    check-cast v3, Landroid/content/Context;

    .line 60
    iget-object v4, v9, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;->L$0:Ljava/lang/Object;

    .line 62
    check-cast v4, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 64
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    move-object v14, v0

    move-object v13, v1

    move-object v1, v3

    move-object v0, v4

    goto/16 :goto_2

    .line 73
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    throw v0

    .line 81
    :cond_2
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 84
    const-string v2, "initWidgetLayout"

    .line 86
    invoke-static {v11, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual/range {p0 .. p1}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->s(Landroid/content/Context;)V

    .line 92
    new-instance v13, Landroid/widget/RemoteViews;

    .line 94
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0d02c0

    .line 101
    invoke-direct {v13, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v2, 0x7f0a060c

    .line 107
    invoke-virtual/range {p0 .. p1}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->l(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v3

    .line 111
    invoke-virtual {v13, v2, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 114
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v14

    .line 118
    new-instance v2, Ljava/util/Formatter;

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    .line 129
    invoke-direct {v2, v3, v4}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    const/4 v3, 0x0

    .line 133
    invoke-static {v1, v3}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0x18

    move-wide/from16 v5, p2

    move-wide/from16 v3, p2

    .line 143
    invoke-static/range {v1 .. v8}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v2

    .line 147
    invoke-virtual {v2}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object v2

    .line 151
    const-string/jumbo v3, "toString(...)"

    .line 153
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0a0a87

    .line 159
    invoke-virtual {v13, v3, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v2, 0x7f070d70

    .line 165
    invoke-static {v13, v1, v2, v3}, Lcom/coloros/calendar/launcher/widget/c;->i(Landroid/widget/RemoteViews;Landroid/content/Context;II)V

    .line 168
    new-instance v2, Landroid/content/Intent;

    .line 170
    const-class v3, Lcom/android/calendar/AllInOneActivity;

    .line 172
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 175
    const-string v4, "oplus.intent.calendar.ALL_IN_ONE_VIEW"

    .line 177
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 184
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const v5, 0x14008000

    .line 190
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 193
    const-string v6, "appWidgetId"

    const v7, 0x7f0a0b4a

    .line 198
    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v8, 0x0

    const/high16 v15, 0xa000000

    .line 204
    invoke-static {v1, v8, v2, v15}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 208
    invoke-virtual {v13, v7, v2}, Landroid/widget/RemoteViews;->setPendingIntentTemplate(ILandroid/app/PendingIntent;)V

    .line 211
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 214
    invoke-virtual {v0, v1, v13, v14}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->n(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;)V

    .line 217
    new-instance v2, Landroid/content/Intent;

    .line 219
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 222
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 225
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 229
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const v3, 0x7f0a0b4d

    .line 238
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 241
    invoke-static {v1, v8, v2, v15}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 245
    invoke-virtual {v13, v3, v2}, Landroid/widget/RemoteViews;->setPendingIntentTemplate(ILandroid/app/PendingIntent;)V

    .line 248
    invoke-virtual {v0, v1, v13, v14}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->o(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;)V

    .line 251
    iput-object v0, v9, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;->L$0:Ljava/lang/Object;

    .line 253
    iput-object v1, v9, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;->L$1:Ljava/lang/Object;

    .line 255
    iput-object v13, v9, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;->L$2:Ljava/lang/Object;

    .line 257
    iput-object v14, v9, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;->L$3:Ljava/lang/Object;

    .line 259
    iput v12, v9, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$initWidgetLayout$1;->label:I

    .line 261
    invoke-virtual {v0, v13, v1, v9}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->q(Landroid/widget/RemoteViews;Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_3

    return-object v10

    .line 268
    :cond_3
    :goto_2
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 271
    iget-object v2, v0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->b:[I

    .line 273
    invoke-virtual {v0, v13, v1, v14, v2}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->i(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 276
    iget-object v0, v0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->b:[I

    .line 278
    invoke-virtual {v14, v0, v13}, Landroid/appwidget/AppWidgetManager;->updateAppWidget([ILandroid/widget/RemoteViews;)V

    .line 281
    const-string v0, "initWidgetLayout end"

    .line 283
    invoke-static {v11, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0
.end method

.method public final n(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const v2, 0x7f0a0b4a

    .line 6
    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService;->a:Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$a;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService$a;->a(Landroid/content/Context;)Landroid/widget/RemoteViews$RemoteCollectionItems;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p2, v2, p0}, Lcom/coloros/calendar/launcher/widget/a;->a(Landroid/widget/RemoteViews;ILandroid/widget/RemoteViews$RemoteCollectionItems;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v1, Lcom/coloros/calendar/launcher/widget/event/MonthEventsWidgetUpdateService;

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v2, v0}, Landroid/widget/RemoteViews;->setRemoteAdapter(ILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->b:[I

    .line 31
    .line 32
    invoke-virtual {p3, p0, v2}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged([II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final o(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const v2, 0x7f0a0b4d

    .line 6
    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/coloros/calendar/launcher/widget/WeekDayUpdateService;->a:Lcom/coloros/calendar/launcher/widget/WeekDayUpdateService$a;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/WeekDayUpdateService$a;->a(Landroid/content/Context;)Landroid/widget/RemoteViews$RemoteCollectionItems;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p2, v2, p0}, Lcom/coloros/calendar/launcher/widget/a;->a(Landroid/widget/RemoteViews;ILandroid/widget/RemoteViews$RemoteCollectionItems;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v1, Lcom/coloros/calendar/launcher/widget/WeekDayUpdateService;

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v2, v0}, Landroid/widget/RemoteViews;->setRemoteAdapter(ILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->b:[I

    .line 31
    .line 32
    invoke-virtual {p3, p0, v2}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged([II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onDisabled(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "MonthWidgetProvider2"

    .line 5
    .line 6
    const-string v0, "onDisabled: "

    .line 7
    .line 8
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->P2(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "MonthWidgetProvider2"

    .line 10
    .line 11
    const-string v0, "onEnabled: "

    .line 12
    .line 13
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->S1(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->T2(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    new-instance v4, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p1, p0, p2, v0}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onReceive$1;-><init>(Landroid/content/Context;Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Landroid/content/Intent;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v1, p0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "appWidgetIds"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 14
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p2

    .line 18
    const-string/jumbo v0, "toString(...)"

    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string v1, "onUpdate: appwidgetId: "

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string p2, " "

    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 45
    const-string v0, "MonthWidgetProvider2"

    .line 47
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    new-instance v4, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onUpdate$1;

    const/4 p2, 0x0

    .line 53
    invoke-direct {v4, p0, p3, p1, p2}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$onUpdate$1;-><init>(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;[ILandroid/content/Context;Lkotlin/coroutines/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    .line 61
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method

.method public final p(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-string p0, "com.oplus.calendar.widget.events.click"

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->R2(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->S2(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    const p0, 0x14008000

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string p0, "oplus.intent.calendar.ALL_IN_ONE_VIEW"

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-class p0, Lcom/android/calendar/AllInOneActivity;

    .line 30
    .line 31
    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final q(Landroid/widget/RemoteViews;Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RemoteViews;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$updateTodayWidgetBean$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$updateTodayWidgetBean$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$updateTodayWidgetBean$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$updateTodayWidgetBean$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$updateTodayWidgetBean$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$updateTodayWidgetBean$1;-><init>(Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$updateTodayWidgetBean$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$updateTodayWidgetBean$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$updateTodayWidgetBean$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p2, p1

    .line 41
    check-cast p2, Landroid/content/Context;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$updateTodayWidgetBean$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/widget/RemoteViews;

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    invoke-static {p2, p0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$updateTodayWidgetBean$todayWidgetBean$1;

    .line 80
    .line 81
    invoke-direct {v4, v1, p0}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$updateTodayWidgetBean$todayWidgetBean$1;-><init>(Ljava/util/Calendar;Lkotlin/coroutines/e;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$updateTodayWidgetBean$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p2, v0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$updateTodayWidgetBean$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    iput v2, v0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider$updateTodayWidgetBean$1;->label:I

    .line 89
    .line 90
    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, p3, :cond_3

    .line 95
    .line 96
    return-object p3

    .line 97
    :cond_3
    :goto_1
    check-cast p0, Lm9/b;

    .line 98
    .line 99
    if-eqz p0, :cond_a

    .line 100
    .line 101
    invoke-virtual {p0}, Lm9/b;->c()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    const/16 v0, 0x8

    .line 106
    .line 107
    const v1, 0x7f0a09f6

    .line 108
    .line 109
    .line 110
    if-nez p3, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    invoke-static {}, Lcom/coloros/calendar/utils/a;->h()Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_9

    .line 121
    .line 122
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    const/4 p3, 0x0

    .line 130
    invoke-virtual {p1, v1, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lm9/b;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p1, v1, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    const/16 v0, 0x1f

    .line 143
    .line 144
    const v3, 0x7f060162

    .line 145
    .line 146
    .line 147
    const v4, 0x7f0610af

    .line 148
    .line 149
    .line 150
    if-lt p3, v0, :cond_7

    .line 151
    .line 152
    invoke-virtual {p0}, Lm9/b;->c()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-ne p0, v2, :cond_6

    .line 157
    .line 158
    move v3, v4

    .line 159
    :cond_6
    const-string p0, "setTextColor"

    .line 160
    .line 161
    invoke-static {p1, v1, p0, v3}, Lcom/coloros/calendar/launcher/widget/b;->a(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    invoke-virtual {p0}, Lm9/b;->c()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-ne p0, v2, :cond_8

    .line 170
    .line 171
    move v3, v4

    .line 172
    :cond_8
    invoke-virtual {p2, v3}, Landroid/content/Context;->getColor(I)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-virtual {p1, v1, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 177
    .line 178
    .line 179
    :goto_2
    const p0, 0x7f070d6b

    .line 180
    .line 181
    .line 182
    invoke-static {p1, p2, p0, v1}, Lcom/coloros/calendar/launcher/widget/c;->i(Landroid/widget/RemoteViews;Landroid/content/Context;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_9
    :goto_3
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 187
    .line 188
    .line 189
    :cond_a
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 190
    .line 191
    return-object p0
.end method

.method public final r(Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "MonthWidgetProvider2"

    .line 3
    const-string/jumbo v1, "updateWeekAndMonthWidget: "

    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    .line 31
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->m(Landroid/content/Context;JLkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    .line 42
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0

    .line 45
    :cond_1
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    .line 49
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->b:[I

    const v1, 0x7f0a0b4d

    .line 54
    invoke-virtual {p2, v0, v1}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged([II)V

    .line 57
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->b:[I

    const v1, 0x7f0a0b4a

    .line 62
    invoke-virtual {p2, v0, v1}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged([II)V

    .line 65
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;->s(Landroid/content/Context;)V

    .line 68
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final s(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0xd

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0xe

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {p0, v0, v2}, Ljava/util/Calendar;->add(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    new-instance p0, Landroid/content/Intent;

    .line 36
    .line 37
    const-string v0, "oplus.calendar.action.DELAY_UPDATE"

    .line 38
    .line 39
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-class v0, Lcom/coloros/calendar/launcher/widget/MonthWidgetProvider;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const/high16 v0, 0x14000000

    .line 48
    .line 49
    invoke-static {p1, v1, p0, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "alarm"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "null cannot be cast to non-null type android.app.AlarmManager"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast p1, Landroid/app/AlarmManager;

    .line 65
    .line 66
    invoke-virtual {p1, v2, v3, v4, p0}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
