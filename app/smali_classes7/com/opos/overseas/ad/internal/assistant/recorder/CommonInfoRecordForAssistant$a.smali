.class public final Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;
.super Ljava/lang/Object;
.source "CommonInfoRecordForAssistant.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0019\u0008\u0086\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\"\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001a\u001a\u0004\u0008\u001e\u0010\u001c\"\u0004\u0008\u0016\u0010\u001fR\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008\u0016\u0010$R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010\u0017\u001a\u0004\u0008&\u0010\u0011\"\u0004\u0008\u0016\u0010\'R\"\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010\u000f\"\u0004\u0008\u0016\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;",
        "",
        "",
        "channel",
        "",
        "startTime",
        "endTime",
        "Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;",
        "initStatus",
        "errCode",
        "",
        "errMsg",
        "<init>",
        "(IJJLcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;ILjava/lang/String;)V",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "I",
        "getChannel",
        "b",
        "J",
        "getStartTime",
        "()J",
        "c",
        "getEndTime",
        "(J)V",
        "d",
        "Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;",
        "getInitStatus",
        "()Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;",
        "(Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;)V",
        "e",
        "getErrCode",
        "(I)V",
        "f",
        "Ljava/lang/String;",
        "getErrMsg",
        "(Ljava/lang/String;)V",
        "biz_cmn_base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:I

.field private final b:J

.field private c:J

.field private d:Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;

.field private e:I

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJJLcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;ILjava/lang/String;)V
    .locals 1

    const-string v0, "initStatus"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errMsg"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->a:I

    .line 3
    iput-wide p2, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->b:J

    .line 4
    iput-wide p4, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->c:J

    .line 5
    iput-object p6, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->d:Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;

    .line 6
    iput p7, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->e:I

    .line 7
    iput-object p8, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IJJLcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide v6, p4

    :goto_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    .line 8
    sget-object v0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;->NOT_STARTED:Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    .line 9
    const-string v0, ""

    move-object v10, v0

    :goto_3
    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    goto :goto_4

    :cond_3
    move-object/from16 v10, p8

    goto :goto_3

    .line 10
    :goto_4
    invoke-direct/range {v2 .. v10}, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;-><init>(IJJLcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->e:I

    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->c:J

    return-void
.end method

.method public final a(Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->d:Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->f:Ljava/lang/String;

    return-void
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
    instance-of v1, p1, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;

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
    check-cast p1, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;

    .line 12
    .line 13
    iget v1, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->b:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->b:J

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
    iget-wide v3, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->c:J

    .line 30
    .line 31
    iget-wide v5, p1, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->c:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->d:Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->d:Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->e:I

    .line 46
    .line 47
    iget v3, p1, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->e:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object p0, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->a:I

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
    iget-wide v1, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->b:J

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
    iget-wide v1, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->c:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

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
    iget-object v1, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->d:Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget v1, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->e:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object p0, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/2addr v0, p0

    .line 52
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->b:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->c:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->d:Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$InitStatus;

    .line 8
    .line 9
    iget v6, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->e:I

    .line 10
    .line 11
    iget-object p0, p0, Lcom/opos/overseas/ad/internal/assistant/recorder/CommonInfoRecordForAssistant$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v7, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v8, "ChannelInitRecord(channel="

    .line 19
    .line 20
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", startTime="

    .line 27
    .line 28
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", endTime="

    .line 35
    .line 36
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", initStatus="

    .line 43
    .line 44
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", errCode="

    .line 51
    .line 52
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", errMsg="

    .line 59
    .line 60
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, ")"

    .line 67
    .line 68
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
