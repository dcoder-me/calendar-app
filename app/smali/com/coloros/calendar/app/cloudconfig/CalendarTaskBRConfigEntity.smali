.class public final Lcom/coloros/calendar/app/cloudconfig/CalendarTaskBRConfigEntity;
.super Ljava/lang/Object;
.source "CalendarTaskBRConfigEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001e\u0010\u0013\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001e\u0010\u0016\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\t\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/coloros/calendar/app/cloudconfig/CalendarTaskBRConfigEntity;",
        "",
        "<init>",
        "()V",
        "brConfigVersion",
        "",
        "getBrConfigVersion",
        "()I",
        "setBrConfigVersion",
        "(I)V",
        "backupGap",
        "",
        "getBackupGap",
        "()J",
        "setBackupGap",
        "(J)V",
        "forceBackupDb",
        "getForceBackupDb",
        "setForceBackupDb",
        "forceRestoreCalendarDb",
        "getForceRestoreCalendarDb",
        "setForceRestoreCalendarDb",
        "forceRestoreTaskDb",
        "getForceRestoreTaskDb",
        "setForceRestoreTaskDb",
        "toString",
        "",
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
.field private backupGap:J
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x2
    .end annotation
.end field

.field private brConfigVersion:I
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x1
    .end annotation
.end field

.field private forceBackupDb:I
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x3
    .end annotation
.end field

.field private forceRestoreCalendarDb:I
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x4
    .end annotation
.end field

.field private forceRestoreTaskDb:I
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x5
    .end annotation
.end field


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
.method public final getBackupGap()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/app/cloudconfig/CalendarTaskBRConfigEntity;->backupGap:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBrConfigVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/cloudconfig/CalendarTaskBRConfigEntity;->brConfigVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public final getForceBackupDb()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/cloudconfig/CalendarTaskBRConfigEntity;->forceBackupDb:I

    .line 2
    .line 3
    return p0
.end method

.method public final getForceRestoreCalendarDb()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/cloudconfig/CalendarTaskBRConfigEntity;->forceRestoreCalendarDb:I

    .line 2
    .line 3
    return p0
.end method

.method public final getForceRestoreTaskDb()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/cloudconfig/CalendarTaskBRConfigEntity;->forceRestoreTaskDb:I

    .line 2
    .line 3
    return p0
.end method

.method public final setBackupGap(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/app/cloudconfig/CalendarTaskBRConfigEntity;->backupGap:J

    .line 2
    .line 3
    return-void
.end method

.method public final setBrConfigVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/cloudconfig/CalendarTaskBRConfigEntity;->brConfigVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public final setForceBackupDb(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/cloudconfig/CalendarTaskBRConfigEntity;->forceBackupDb:I

    .line 2
    .line 3
    return-void
.end method

.method public final setForceRestoreCalendarDb(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/cloudconfig/CalendarTaskBRConfigEntity;->forceRestoreCalendarDb:I

    .line 2
    .line 3
    return-void
.end method

.method public final setForceRestoreTaskDb(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/cloudconfig/CalendarTaskBRConfigEntity;->forceRestoreTaskDb:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/coloros/calendar/app/cloudconfig/CalendarTaskBRConfigEntity;->brConfigVersion:I

    .line 3
    iget-wide v1, p0, Lcom/coloros/calendar/app/cloudconfig/CalendarTaskBRConfigEntity;->backupGap:J

    .line 5
    iget v3, p0, Lcom/coloros/calendar/app/cloudconfig/CalendarTaskBRConfigEntity;->forceBackupDb:I

    .line 7
    iget v4, p0, Lcom/coloros/calendar/app/cloudconfig/CalendarTaskBRConfigEntity;->forceRestoreCalendarDb:I

    .line 9
    iget p0, p0, Lcom/coloros/calendar/app/cloudconfig/CalendarTaskBRConfigEntity;->forceRestoreTaskDb:I

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v6, "CalendarTaskBRConfigEntity{brConfigVersion="

    .line 18
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string v0, ", backupGap="

    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    const-string v0, ", forceBackupDb="

    .line 34
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    const-string v0, ", forceRestoreCalendarDb="

    .line 42
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    const-string v0, ", forceRestoreTaskDb="

    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    const-string/jumbo p0, "}"

    .line 58
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
