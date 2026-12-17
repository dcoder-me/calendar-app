.class public final Lcom/coloros/calendar/provider/CalendarMonthProvider$registerPermissionReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "CalendarMonthProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/provider/CalendarMonthProvider;->registerPermissionReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/coloros/calendar/provider/CalendarMonthProvider$registerPermissionReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "p0",
        "Landroid/content/Intent;",
        "p1",
        "Lkotlin/w;",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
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


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/provider/CalendarMonthProvider;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/provider/CalendarMonthProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider$registerPermissionReceiver$1;->a:Lcom/coloros/calendar/provider/CalendarMonthProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider$registerPermissionReceiver$1;->a:Lcom/coloros/calendar/provider/CalendarMonthProvider;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->access$getHasCalendarPermission$p(Lcom/coloros/calendar/provider/CalendarMonthProvider;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider$registerPermissionReceiver$1;->a:Lcom/coloros/calendar/provider/CalendarMonthProvider;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->access$registerChangedFlow(Lcom/coloros/calendar/provider/CalendarMonthProvider;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
