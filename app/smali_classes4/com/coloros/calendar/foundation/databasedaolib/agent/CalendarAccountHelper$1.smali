.class Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$1;
.super Ljava/lang/Object;
.source "CalendarAccountHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->clearSyncInfo(Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$IClearSyncInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$IClearSyncInfoListener;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$IClearSyncInfoListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$1;->val$listener:Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$IClearSyncInfoListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string v0, "CalendarAccountHelper"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "clearSyncInfo calendar start"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    xor-int/2addr v1, v2

    .line 25
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarEventHelper;->deleteEventSyncIdNotNull(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarEventHelper;->deleteCourseSyncIdNotNull(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, v1}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarEventHelper;->moveEventsToLocalAccount(Landroid/content/Context;Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->resetSyncId(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->hideHeyTapCalendar(Z)I

    .line 42
    .line 43
    .line 44
    const-string v2, "clearSyncInfo, CalendarAccountHelper.refreshDataBase()"

    .line 45
    .line 46
    invoke-static {v0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->refreshDataBase(Z)V

    .line 50
    .line 51
    .line 52
    const-string v1, "clearSyncInfo calendar end"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$1;->val$listener:Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$IClearSyncInfoListener;

    .line 66
    .line 67
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$IClearSyncInfoListener;->clearSyncInfoSuccess()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v2, "clearSyncInfo error: "

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
