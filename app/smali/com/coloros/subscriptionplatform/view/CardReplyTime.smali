.class public final Lcom/coloros/subscriptionplatform/view/CardReplyTime;
.super Ljava/lang/Object;
.source "CardModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001f\u001a\u00020\nH\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0015\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0015\u001a\u0004\u0008\u0017\u0010\u0012\"\u0004\u0008\u0018\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lcom/coloros/subscriptionplatform/view/CardReplyTime;",
        "",
        "code",
        "",
        "<init>",
        "(I)V",
        "getCode",
        "()I",
        "setCode",
        "timeZone",
        "",
        "getTimeZone",
        "()Ljava/lang/String;",
        "setTimeZone",
        "(Ljava/lang/String;)V",
        "time",
        "",
        "getTime",
        "()Ljava/lang/Long;",
        "setTime",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "transId",
        "getTransId",
        "setTransId",
        "component1",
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
.field private code:I

.field private time:Ljava/lang/Long;

.field private timeZone:Ljava/lang/String;

.field private transId:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/coloros/subscriptionplatform/view/CardReplyTime;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/coloros/subscriptionplatform/view/CardReplyTime;->code:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0xc8

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/coloros/subscriptionplatform/view/CardReplyTime;-><init>(I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/coloros/subscriptionplatform/view/CardReplyTime;IILjava/lang/Object;)Lcom/coloros/subscriptionplatform/view/CardReplyTime;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/coloros/subscriptionplatform/view/CardReplyTime;->code:I

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/subscriptionplatform/view/CardReplyTime;->copy(I)Lcom/coloros/subscriptionplatform/view/CardReplyTime;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/subscriptionplatform/view/CardReplyTime;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(I)Lcom/coloros/subscriptionplatform/view/CardReplyTime;
    .locals 0

    .line 1
    new-instance p0, Lcom/coloros/subscriptionplatform/view/CardReplyTime;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/coloros/subscriptionplatform/view/CardReplyTime;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/coloros/subscriptionplatform/view/CardReplyTime;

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
    check-cast p1, Lcom/coloros/subscriptionplatform/view/CardReplyTime;

    .line 12
    .line 13
    iget p0, p0, Lcom/coloros/subscriptionplatform/view/CardReplyTime;->code:I

    .line 14
    .line 15
    iget p1, p1, Lcom/coloros/subscriptionplatform/view/CardReplyTime;->code:I

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/subscriptionplatform/view/CardReplyTime;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/view/CardReplyTime;->time:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeZone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/view/CardReplyTime;->timeZone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTransId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/view/CardReplyTime;->transId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/subscriptionplatform/view/CardReplyTime;->code:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/subscriptionplatform/view/CardReplyTime;->code:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/subscriptionplatform/view/CardReplyTime;->time:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeZone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/subscriptionplatform/view/CardReplyTime;->timeZone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTransId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/subscriptionplatform/view/CardReplyTime;->transId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget p0, p0, Lcom/coloros/subscriptionplatform/view/CardReplyTime;->code:I

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "CardReplyTime(code="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, ")"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
