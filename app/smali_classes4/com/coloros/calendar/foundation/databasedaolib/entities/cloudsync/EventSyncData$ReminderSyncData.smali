.class public final Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;
.super Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;
.source "EventSyncData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReminderSyncData"
.end annotation


# instance fields
.field private eventId:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "event_id"
    .end annotation
.end field

.field private method:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "method"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private minutes:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = true
        name = "minutes"
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;
    .locals 1

    const/4 v0, 0x2

    .line 2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;->minutes:Ljava/lang/Integer;

    const/4 v0, 0x3

    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;->method:Ljava/lang/Integer;

    return-object p0
.end method

.method public bridge synthetic fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;->fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;

    move-result-object p0

    return-object p0
.end method

.method public getEventId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;->eventId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMethod()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;->method:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMinutes()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;->minutes:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEventId(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;->eventId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setMethod(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;->method:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setMinutes(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;->minutes:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method
