.class public final Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;
.super Ljava/lang/Object;
.source "CloudBackupResponseErrorRecordInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u0008\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;",
        "",
        "sysVersion",
        "",
        "sysUserId",
        "<init>",
        "(JJ)V",
        "getSysVersion",
        "()J",
        "getSysUserId",
        "setSysUserId",
        "(J)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "InterfaceAbility_ballPallExportApilevelallRelease"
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
.field private sysUserId:J

.field private final sysVersion:J


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v5, 0x3

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;->sysVersion:J

    iput-wide p3, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;->sysUserId:J

    return-void
.end method

.method public synthetic constructor <init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p5, 0x1

    const-wide/16 v0, 0x0

    if-eqz p6, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    move-wide p3, v0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;-><init>(JJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;JJILjava/lang/Object;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;->sysVersion:J

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-wide p3, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;->sysUserId:J

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;->copy(JJ)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;->sysVersion:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;->sysUserId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(JJ)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;
    .locals 0

    .line 1
    new-instance p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;-><init>(JJ)V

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
    instance-of v1, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;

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
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;->sysVersion:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;->sysVersion:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;->sysUserId:J

    .line 23
    .line 24
    iget-wide p0, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;->sysUserId:J

    .line 25
    .line 26
    cmp-long p0, v3, p0

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getSysUserId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;->sysUserId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSysVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;->sysVersion:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;->sysVersion:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;->sysUserId:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final setSysUserId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;->sysUserId:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;->sysVersion:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudBackupResponseErrorRecordInfo;->sysUserId:J

    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v4, "CloudBackupResponseErrorRecordInfo(sysVersion="

    .line 11
    .line 12
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", sysUserId="

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ")"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
