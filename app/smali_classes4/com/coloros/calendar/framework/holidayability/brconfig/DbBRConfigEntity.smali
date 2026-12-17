.class public final Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;
.super Ljava/lang/Object;
.source "DbBRConfigEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;",
        "",
        "brConfigVersion",
        "",
        "backupGap",
        "",
        "forceBackupDb",
        "forceRestoreCalendarDb",
        "forceRestoreTaskDb",
        "<init>",
        "(IJIII)V",
        "getBrConfigVersion",
        "()I",
        "getBackupGap",
        "()J",
        "getForceBackupDb",
        "getForceRestoreCalendarDb",
        "getForceRestoreTaskDb",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "HolidayAbility_ballPallExportApilevelallRelease"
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
.field private final backupGap:J

.field private final brConfigVersion:I

.field private final forceBackupDb:I

.field private final forceRestoreCalendarDb:I

.field private final forceRestoreTaskDb:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;-><init>(IJIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->brConfigVersion:I

    .line 4
    iput-wide p2, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->backupGap:J

    .line 5
    iput p4, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceBackupDb:I

    .line 6
    iput p5, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceRestoreCalendarDb:I

    .line 7
    iput p6, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceRestoreTaskDb:I

    return-void
.end method

.method public synthetic constructor <init>(IJIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move p4, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p5, v0

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    move p6, v0

    .line 8
    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;-><init>(IJIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;IJIIIILjava/lang/Object;)Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->brConfigVersion:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->backupGap:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget p4, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceBackupDb:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget p5, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceRestoreCalendarDb:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p7, p7, 0x10

    .line 26
    .line 27
    if-eqz p7, :cond_4

    .line 28
    .line 29
    iget p6, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceRestoreTaskDb:I

    .line 30
    .line 31
    :cond_4
    move p7, p5

    .line 32
    move p8, p6

    .line 33
    move p6, p4

    .line 34
    move-wide p4, p2

    .line 35
    move-object p2, p0

    .line 36
    move p3, p1

    .line 37
    invoke-virtual/range {p2 .. p8}, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->copy(IJIII)Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->brConfigVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->backupGap:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceBackupDb:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceRestoreCalendarDb:I

    .line 2
    .line 3
    return p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceRestoreTaskDb:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(IJIII)Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;
    .locals 0

    .line 1
    new-instance p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;-><init>(IJIII)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;

    .line 12
    .line 13
    iget v1, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->brConfigVersion:I

    .line 14
    .line 15
    iget v3, p1, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->brConfigVersion:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->backupGap:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->backupGap:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget v1, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceBackupDb:I

    .line 30
    .line 31
    iget v3, p1, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceBackupDb:I

    .line 32
    .line 33
    if-eq v1, v3, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget v1, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceRestoreCalendarDb:I

    .line 37
    .line 38
    iget v3, p1, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceRestoreCalendarDb:I

    .line 39
    .line 40
    if-eq v1, v3, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    iget p0, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceRestoreTaskDb:I

    .line 44
    .line 45
    iget p1, p1, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceRestoreTaskDb:I

    .line 46
    .line 47
    if-eq p0, p1, :cond_6

    .line 48
    .line 49
    return v2

    .line 50
    :cond_6
    return v0
.end method

.method public final getBackupGap()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->backupGap:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBrConfigVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->brConfigVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public final getForceBackupDb()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceBackupDb:I

    .line 2
    .line 3
    return p0
.end method

.method public final getForceRestoreCalendarDb()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceRestoreCalendarDb:I

    .line 2
    .line 3
    return p0
.end method

.method public final getForceRestoreTaskDb()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceRestoreTaskDb:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->brConfigVersion:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->backupGap:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceBackupDb:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceRestoreCalendarDb:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget p0, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceRestoreTaskDb:I

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr v0, p0

    .line 43
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->brConfigVersion:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->backupGap:J

    .line 4
    .line 5
    iget v3, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceBackupDb:I

    .line 6
    .line 7
    iget v4, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceRestoreCalendarDb:I

    .line 8
    .line 9
    iget p0, p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->forceRestoreTaskDb:I

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v6, "DbBRConfigEntity{brConfigVersion="

    .line 17
    .line 18
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ", backupGap="

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", forceBackupDb="

    .line 33
    .line 34
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", forceRestoreCalendarDb="

    .line 41
    .line 42
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", forceRestoreTaskDb="

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, "}"

    .line 57
    .line 58
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
