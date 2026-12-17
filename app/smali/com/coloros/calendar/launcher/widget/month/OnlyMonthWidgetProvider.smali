.class public final Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;
.super Landroid/appwidget/AppWidgetProvider;
.source "OnlyMonthWidgetProvider.kt"

# interfaces
.implements Lkotlinx/coroutines/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 N2\u00020\u00012\u00020\u0002:\u0001>B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u000f\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u001f\u0010\u0016\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0019\u001a\u00020\u00182\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001c\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\'\u0010\"\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\'\u0010$\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020&2\u0006\u0010\n\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J/\u0010-\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008/\u0010\u0012J\u001f\u00100\u001a\u00020\u00182\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00080\u0010\u001aJ\u0017\u00101\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00081\u0010\tJ\u0019\u00102\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u00082\u0010\tJ)\u00103\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00052\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u00083\u00104J!\u00107\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00052\u0008\u00106\u001a\u0004\u0018\u000105H\u0016\u00a2\u0006\u0004\u00087\u00108J/\u0010;\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010*\u001a\u00020)2\u0006\u00109\u001a\u00020\u00142\u0006\u0010:\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008;\u0010<R\u0014\u0010@\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010C\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0017\u0010I\u001a\u00020D8\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u0014\u0010M\u001a\u00020J8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010L\u00a8\u0006O"
    }
    d2 = {
        "Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;",
        "Landroid/appwidget/AppWidgetProvider;",
        "Lkotlinx/coroutines/i0;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "mContext",
        "Lkotlin/w;",
        "w",
        "(Landroid/content/Context;)V",
        "context",
        "",
        "action",
        "",
        "time",
        "m",
        "(Landroid/content/Context;Ljava/lang/String;J)V",
        "r",
        "()J",
        "u",
        "",
        "type",
        "v",
        "(Landroid/content/Context;I)V",
        "Landroid/app/PendingIntent;",
        "q",
        "(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;",
        "dateTime",
        "s",
        "(Landroid/content/Context;J)V",
        "Landroid/widget/RemoteViews;",
        "remoteViews",
        "Landroid/os/Bundle;",
        "options",
        "k",
        "(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/os/Bundle;)V",
        "l",
        "(Landroid/content/Context;JLandroid/widget/RemoteViews;)V",
        "Landroid/content/ComponentName;",
        "n",
        "(Landroid/content/Context;)Landroid/content/ComponentName;",
        "Landroid/appwidget/AppWidgetManager;",
        "appWidgetManager",
        "",
        "appWidgetIds",
        "t",
        "(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;[I)V",
        "o",
        "p",
        "onEnabled",
        "onDisabled",
        "onUpdate",
        "(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V",
        "Landroid/content/Intent;",
        "intent",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "appWidgetId",
        "newOptions",
        "onAppWidgetOptionsChanged",
        "(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V",
        "Lkotlinx/coroutines/y;",
        "a",
        "Lkotlinx/coroutines/y;",
        "job",
        "b",
        "[I",
        "widgetIds",
        "Landroid/os/Handler;",
        "c",
        "Landroid/os/Handler;",
        "getMHandler",
        "()Landroid/os/Handler;",
        "mHandler",
        "Lkotlin/coroutines/i;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/i;",
        "coroutineContext",
        "d",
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
.field public static final d:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$a;

.field public static volatile f:Ljava/lang/Float;


# instance fields
.field public final a:Lkotlinx/coroutines/y;

.field public b:[I

.field public final c:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->d:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$a;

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
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->a:Lkotlinx/coroutines/y;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->b:[I

    .line 16
    .line 17
    new-instance v0, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->c:Landroid/os/Handler;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic a(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->m(Landroid/content/Context;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Ljava/lang/Float;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->f:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->n(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->r()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic e(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->b:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;Landroid/content/Context;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->s(Landroid/content/Context;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Ljava/lang/Float;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->f:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->b:[I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->v(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m(Landroid/content/Context;Ljava/lang/String;J)V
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
    const/high16 p2, 0x4000000

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0, p0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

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
    invoke-virtual {p1, v0, p3, p4, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final n(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 1

    .line 1
    new-instance p0, Landroid/content/ComponentName;

    .line 2
    .line 3
    const-class v0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method private final r()J
    .locals 3

    .line 1
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lea/j;->E0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lea/j;->F0()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "getSelectTime: year= "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", month= "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "OnlyMonthWidgetProvider"

    .line 47
    .line 48
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0}, Lcom/coloros/calendar/launcher/widget/c;->e(II)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    return-wide v0
.end method

.method private final w(Landroid/content/Context;)V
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
    const-class v0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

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
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->a:Lkotlinx/coroutines/y;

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

.method public final k(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string p0, "appWidgetMinWidth"

    const/4 v0, -0x1

    .line 4
    invoke-virtual {p3, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 8
    const-string v1, "appWidgetMinHeight"

    .line 10
    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    .line 14
    sget-object v0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->d:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$a;

    .line 16
    invoke-virtual {v0, p0, p3}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$a;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v0, p1, p2, p0, p3}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$a;->a(Landroid/content/Context;Landroid/widget/RemoteViews;II)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 27
    sput-object p1, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->f:Ljava/lang/Float;

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    const-string p2, "skip 4x7 layout: options="

    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    const-string/jumbo p0, "x"

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    const-string p0, "dp"

    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 59
    const-string p1, "OnlyMonthWidgetProvider"

    .line 61
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Landroid/content/Context;JLandroid/widget/RemoteViews;)V
    .locals 2

    const/16 v0, 0x24

    .line 3
    invoke-static {p1, p2, p3, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f0a0a19

    .line 10
    invoke-virtual {p4, p3, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const p2, 0x7f070d76

    .line 16
    invoke-static {p4, p1, p2, p3}, Lcom/coloros/calendar/launcher/widget/c;->i(Landroid/widget/RemoteViews;Landroid/content/Context;II)V

    .line 19
    const-string/jumbo p2, "widget.button.click.next"

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->q(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p2

    const p3, 0x7f0a03a0

    .line 28
    invoke-virtual {p4, p3, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 31
    const-string/jumbo p2, "widget.button.click.last"

    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->q(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p2

    const p3, 0x7f0a039f

    .line 40
    invoke-virtual {p4, p3, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 43
    const-string p2, "oplus.intent.calendar.ALL_CLICK_DATE_VIEW"

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->p(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    const p1, 0x7f0a056a

    .line 52
    invoke-virtual {p4, p1, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const p0, 0x7f08087e

    const p1, 0x7f0a0165

    .line 61
    const-string p2, "setBackgroundResource"

    .line 63
    invoke-virtual {p4, p1, p2, p0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const p0, 0x7f08087f

    const p3, 0x7f0a0166

    .line 72
    invoke-virtual {p4, p3, p2, p0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 75
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 77
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lea/j;->F0()I

    move-result v0

    const/16 v1, 0x76e

    if-ne v0, v1, :cond_0

    .line 89
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lea/j;->E0()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f080880

    .line 102
    invoke-virtual {p4, p1, p2, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 105
    :cond_0
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lea/j;->F0()I

    move-result p1

    .line 113
    sget v0, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    if-ne p1, v0, :cond_1

    .line 117
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lea/j;->E0()I

    move-result p0

    const/16 p1, 0xb

    if-ne p0, p1, :cond_1

    const p0, 0x7f080881

    .line 132
    invoke-virtual {p4, p3, p2, p0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final o()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 24
    .line 25
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lea/j;->F0()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lea/j;->E0()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ne v1, v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    return-wide v0

    .line 55
    :cond_0
    invoke-direct {p0}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->r()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    return-wide v0
.end method

.method public onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "appWidgetManager"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "newOptions"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    .line 19
    const-string p2, "appWidgetMinWidth"

    const/4 v0, -0x1

    .line 22
    invoke-virtual {p4, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    .line 26
    const-string v1, "appWidgetMinHeight"

    .line 28
    invoke-virtual {p4, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p4

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    const-string v1, "onAppWidgetOptionsChanged: appWidgetId="

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    const-string v1, ", size="

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string/jumbo p2, "x"

    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    const-string p2, "dp"

    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 70
    const-string p4, "OnlyMonthWidgetProvider"

    .line 72
    invoke-static {p4, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    new-instance v3, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onAppWidgetOptionsChanged$1;

    const/4 p2, 0x0

    .line 78
    invoke-direct {v3, p0, p3, p1, p2}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onAppWidgetOptionsChanged$1;-><init>(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;ILandroid/content/Context;Lkotlin/coroutines/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    .line 86
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method

.method public onDisabled(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "OnlyMonthWidgetProvider"

    .line 5
    .line 6
    const-string v1, "onDisabled: "

    .line 7
    .line 8
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->P2(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Lea/j;->V4(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v2, p1}, Lea/j;->T4(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p1, v1}, Lea/j;->U4(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->c:Landroid/os/Handler;

    .line 62
    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_0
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
    const-string p0, "OnlyMonthWidgetProvider"

    .line 10
    .line 11
    const-string v0, "onEnabled: "

    .line 12
    .line 13
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->T2(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "onReceive: action= "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " method start"

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "OnlyMonthWidgetProvider"

    .line 38
    .line 39
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;

    .line 46
    .line 47
    invoke-direct {v6, p1, p0, p2, v0}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onReceive$1;-><init>(Landroid/content/Context;Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;Landroid/content/Intent;Lkotlin/coroutines/e;)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x3

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    move-object v3, p0

    .line 55
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 56
    .line 57
    .line 58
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
    const-string v1, "onUpdate: appWidgetIds= "

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 40
    const-string v0, "OnlyMonthWidgetProvider"

    .line 42
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    new-instance v4, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onUpdate$1;

    const/4 p2, 0x0

    .line 48
    invoke-direct {v4, p0, p3, p1, p2}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$onUpdate$1;-><init>(Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;[ILandroid/content/Context;Lkotlin/coroutines/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    .line 56
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method

.method public final p(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/android/calendar/AllInOneActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x14008000

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string p2, "month_widget_day_time"

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->o()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    const/high16 p2, 0xa000000

    .line 35
    .line 36
    invoke-static {p1, p0, v0, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "getActivity(...)"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public final q(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 1

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    new-instance p2, Landroid/content/ComponentName;

    .line 10
    .line 11
    const-class v0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;

    .line 12
    .line 13
    invoke-direct {p2, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    const/high16 v0, 0xa000000

    .line 21
    .line 22
    invoke-static {p1, p2, p0, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "getBroadcast(...)"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final s(Landroid/content/Context;J)V
    .locals 9

    .line 1
    const-string v0, "initWidgetLayout"

    .line 2
    .line 3
    const-string v1, "OnlyMonthWidgetProvider"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->w(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->b:[I

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->n(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_0
    array-length v3, v2

    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_0
    if-ge v4, v3, :cond_1

    .line 31
    .line 32
    aget v5, v2, v4

    .line 33
    .line 34
    new-instance v6, Landroid/widget/RemoteViews;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const v8, 0x7f0d02c4

    .line 41
    .line 42
    .line 43
    invoke-direct {v6, v7, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, p3, v6}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->l(Landroid/content/Context;JLandroid/widget/RemoteViews;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const-string v8, "getAppWidgetOptions(...)"

    .line 54
    .line 55
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, v6, v7}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->k(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    filled-new-array {v5}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {p0, p1, v6, v0, v7}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->t(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;[I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5, v6}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string p0, "initWidgetLayout end"

    .line 78
    .line 79
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final t(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 8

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
    const v3, 0x7f0a0b4c

    .line 9
    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    sget-object p3, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService;->a:Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$a;

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$a;->a(Landroid/content/Context;)Landroid/widget/RemoteViews$RemoteCollectionItems;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-static {p2, v3, p3}, Lcom/coloros/calendar/launcher/widget/a;->a(Landroid/widget/RemoteViews;ILandroid/widget/RemoteViews$RemoteCollectionItems;)V

    .line 20
    .line 21
    .line 22
    sget-object p3, Lcom/coloros/calendar/launcher/widget/month/MonthWeekUpdateService;->a:Lcom/coloros/calendar/launcher/widget/month/MonthWeekUpdateService$a;

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Lcom/coloros/calendar/launcher/widget/month/MonthWeekUpdateService$a;->a(Landroid/content/Context;)Landroid/widget/RemoteViews$RemoteCollectionItems;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-static {p2, v2, p3}, Lcom/coloros/calendar/launcher/widget/a;->a(Landroid/widget/RemoteViews;ILandroid/widget/RemoteViews$RemoteCollectionItems;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    const-class v1, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService;

    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v3, v0}, Landroid/widget/RemoteViews;->setRemoteAdapter(ILandroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p4, v3}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged([II)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/content/Intent;

    .line 46
    .line 47
    const-class v1, Lcom/coloros/calendar/launcher/widget/month/MonthWeekUpdateService;

    .line 48
    .line 49
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v2, v0}, Landroid/widget/RemoteViews;->setRemoteAdapter(ILandroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p4, v2}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged([II)V

    .line 56
    .line 57
    .line 58
    :goto_0
    new-instance p3, Landroid/content/Intent;

    .line 59
    .line 60
    const-class p4, Lcom/android/calendar/AllInOneActivity;

    .line 61
    .line 62
    invoke-direct {p3, p1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "oplus.intent.calendar.ALL_CLICK_DATE_VIEW"

    .line 66
    .line 67
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const v1, 0x14008000

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string v4, "appWidgetId"

    .line 77
    .line 78
    invoke-virtual {p3, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {p3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->o()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    const-string v7, "month_widget_day_time"

    .line 93
    .line 94
    invoke-virtual {p3, v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/high16 v6, 0xa000000

    .line 99
    .line 100
    invoke-static {p1, v5, p3, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p2, v3, p3}, Landroid/widget/RemoteViews;->setPendingIntentTemplate(ILandroid/app/PendingIntent;)V

    .line 105
    .line 106
    .line 107
    new-instance p3, Landroid/content/Intent;

    .line 108
    .line 109
    invoke-direct {p3, p1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-virtual {p3, p4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->o()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-virtual {p3, v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v5, p3, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p2, v2, p0}, Landroid/widget/RemoteViews;->setPendingIntentTemplate(ILandroid/app/PendingIntent;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Lea/j;->V4(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0}, Lea/j;->T4(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final v(Landroid/content/Context;I)V
    .locals 8

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lea/j;->F0()I

    move-result v1

    .line 11
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lea/j;->E0()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-string/jumbo v5, "updateMonth: year= "

    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    const-string v5, ", month= "

    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 46
    const-string v6, "OnlyMonthWidgetProvider"

    .line 48
    invoke-static {v6, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xb

    const/4 v7, 0x1

    if-eq p2, v7, :cond_3

    const/4 v7, 0x2

    if-eq p2, v7, :cond_0

    goto :goto_1

    :cond_0
    if-le v3, v4, :cond_2

    add-int/lit8 v1, v1, 0x1

    .line 64
    sget p2, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    if-le v1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_5

    add-int/lit8 v1, v1, -0x1

    const/16 p2, 0x76e

    if-ge v1, p2, :cond_4

    :goto_0
    return-void

    :cond_4
    move v2, v4

    :cond_5
    :goto_1
    add-int/lit8 p2, v2, 0x1

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    const-string v4, "changed year= "

    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 110
    invoke-static {v6, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object p2

    .line 117
    invoke-virtual {p2, v1}, Lea/j;->V4(I)V

    .line 120
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object p2

    .line 124
    invoke-virtual {p2, v2}, Lea/j;->T4(I)V

    .line 127
    invoke-direct {p0}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->r()J

    move-result-wide v0

    .line 131
    invoke-virtual {p0, p1, v0, v1}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->s(Landroid/content/Context;J)V

    return-void
.end method
