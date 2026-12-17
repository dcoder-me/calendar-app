.class public Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;
.super Ljava/lang/Object;
.source "CalendarAccountHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CalendarAccount"
.end annotation


# instance fields
.field private accountName:Ljava/lang/String;

.field private accountType:Ljava/lang/String;

.field private calendarAccessLevel:I

.field private calendarColor:I

.field private calendarDisplayName:Ljava/lang/String;

.field private canModifyTimeZone:I

.field private canOrganizerRespond:I

.field private dirty:I

.field private id:I

.field private ownerAccount:Ljava/lang/String;

.field private syncEvents:I

.field private syncId:Ljava/lang/String;

.field private timezone:Ljava/lang/String;

.field private visible:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAccountName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->accountName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAccountType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->accountType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarAccessLevel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->calendarAccessLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public getCalendarColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->calendarColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getCalendarDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->calendarDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCanModifyTimeZone()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->canModifyTimeZone:I

    .line 2
    .line 3
    return p0
.end method

.method public getCanOrganizerRespond()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->canOrganizerRespond:I

    .line 2
    .line 3
    return p0
.end method

.method public getDirty()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->dirty:I

    .line 2
    .line 3
    return p0
.end method

.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public getOwnerAccount()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->ownerAccount:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSyncEvents()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->syncEvents:I

    .line 2
    .line 3
    return p0
.end method

.method public getSyncId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->syncId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimezone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->timezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVisible()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->visible:I

    .line 2
    .line 3
    return p0
.end method

.method public setAccountName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->accountName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAccountType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->accountType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarAccessLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->calendarAccessLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->calendarColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarDisplayName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->calendarDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCanModifyTimeZone(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->canModifyTimeZone:I

    .line 2
    .line 3
    return-void
.end method

.method public setCanOrganizerRespond(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->canOrganizerRespond:I

    .line 2
    .line 3
    return-void
.end method

.method public setDirty(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->dirty:I

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->id:I

    .line 2
    .line 3
    return-void
.end method

.method public setOwnerAccount(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->ownerAccount:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSyncEvents(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->syncEvents:I

    .line 2
    .line 3
    return-void
.end method

.method public setSyncId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->syncId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTimezone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->timezone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVisible(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper$CalendarAccount;->visible:I

    .line 2
    .line 3
    return-void
.end method
