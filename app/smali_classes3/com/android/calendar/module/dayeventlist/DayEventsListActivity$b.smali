.class public final Lcom/android/calendar/module/dayeventlist/DayEventsListActivity$b;
.super Ljava/lang/Object;
.source "DayEventsListActivity.kt"

# interfaces
.implements Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/module/dayeventlist/DayEventsListActivity$b",
        "Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnChangeListener;",
        "",
        "onMainActionSelected",
        "()Z",
        "b",
        "Lkotlin/w;",
        "onToggleChanged",
        "(Z)V",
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
.field public final synthetic a:Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity$b;->a:Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMainActionSelected()Z
    .locals 2

    .line 1
    invoke-static {}, Ly9/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity$b;->a:Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->X(Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity$b;->a:Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->i0()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity$b;->a:Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;

    .line 18
    .line 19
    const-string v0, "1"

    .line 20
    .line 21
    const-string v1, "4"

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->j2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public onToggleChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method
