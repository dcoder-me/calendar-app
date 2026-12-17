.class public final Lcom/coloros/subscriptionplatform/view/CalendarTime;
.super Ljava/lang/Object;
.source "CardModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0011J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/coloros/subscriptionplatform/view/CalendarTime;",
        "",
        "timeZone",
        "",
        "time",
        "",
        "<init>",
        "(Ljava/lang/String;J)V",
        "getTimeZone",
        "()Ljava/lang/String;",
        "getTime",
        "()J",
        "castToCardReplyTime",
        "Lcom/coloros/subscriptionplatform/view/CardReplyTime;",
        "code",
        "",
        "transId",
        "(ILjava/lang/Long;)Lcom/coloros/subscriptionplatform/view/CardReplyTime;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "SubscriptionPlatform_ballPallExportApilevelallRelease"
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
.field private final time:J

.field private final timeZone:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "timeZone"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/coloros/subscriptionplatform/view/CalendarTime;->timeZone:Ljava/lang/String;

    .line 11
    iput-wide p2, p0, Lcom/coloros/subscriptionplatform/view/CalendarTime;->time:J

    return-void
.end method

.method public static synthetic castToCardReplyTime$default(Lcom/coloros/subscriptionplatform/view/CalendarTime;ILjava/lang/Long;ILjava/lang/Object;)Lcom/coloros/subscriptionplatform/view/CardReplyTime;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/16 p1, 0xc8

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/subscriptionplatform/view/CalendarTime;->castToCardReplyTime(ILjava/lang/Long;)Lcom/coloros/subscriptionplatform/view/CardReplyTime;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic copy$default(Lcom/coloros/subscriptionplatform/view/CalendarTime;Ljava/lang/String;JILjava/lang/Object;)Lcom/coloros/subscriptionplatform/view/CalendarTime;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/coloros/subscriptionplatform/view/CalendarTime;->timeZone:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/coloros/subscriptionplatform/view/CalendarTime;->time:J

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/subscriptionplatform/view/CalendarTime;->copy(Ljava/lang/String;J)Lcom/coloros/subscriptionplatform/view/CalendarTime;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final castToCardReplyTime(ILjava/lang/Long;)Lcom/coloros/subscriptionplatform/view/CardReplyTime;
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/subscriptionplatform/view/CardReplyTime;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/coloros/subscriptionplatform/view/CardReplyTime;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coloros/subscriptionplatform/view/CalendarTime;->timeZone:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/coloros/subscriptionplatform/view/CardReplyTime;->setTimeZone(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide p0, p0, Lcom/coloros/subscriptionplatform/view/CalendarTime;->time:J

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lcom/coloros/subscriptionplatform/view/CardReplyTime;->setTime(Ljava/lang/Long;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lcom/coloros/subscriptionplatform/view/CardReplyTime;->setTransId(Ljava/lang/Long;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/view/CalendarTime;->timeZone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/subscriptionplatform/view/CalendarTime;->time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Ljava/lang/String;J)Lcom/coloros/subscriptionplatform/view/CalendarTime;
    .locals 0

    .line 1
    const-string/jumbo p0, "timeZone"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p0, Lcom/coloros/subscriptionplatform/view/CalendarTime;

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/subscriptionplatform/view/CalendarTime;-><init>(Ljava/lang/String;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/coloros/subscriptionplatform/view/CalendarTime;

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
    check-cast p1, Lcom/coloros/subscriptionplatform/view/CalendarTime;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coloros/subscriptionplatform/view/CalendarTime;->timeZone:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/coloros/subscriptionplatform/view/CalendarTime;->timeZone:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/coloros/subscriptionplatform/view/CalendarTime;->time:J

    .line 25
    .line 26
    iget-wide p0, p1, Lcom/coloros/subscriptionplatform/view/CalendarTime;->time:J

    .line 27
    .line 28
    cmp-long p0, v3, p0

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    return v0
.end method

.method public final getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/subscriptionplatform/view/CalendarTime;->time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTimeZone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/view/CalendarTime;->timeZone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/view/CalendarTime;->timeZone:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/coloros/subscriptionplatform/view/CalendarTime;->time:J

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

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/view/CalendarTime;->timeZone:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/coloros/subscriptionplatform/view/CalendarTime;->time:J

    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "CalendarTime(timeZone="

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", time="

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
