.class public final Lcom/coloros/subscriptionplatform/view/CardReplyType;
.super Ljava/lang/Object;
.source "CardModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J.\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0018J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0013\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/coloros/subscriptionplatform/view/CardReplyType;",
        "",
        "code",
        "",
        "cardType",
        "transId",
        "",
        "<init>",
        "(IILjava/lang/Long;)V",
        "getCode",
        "()I",
        "setCode",
        "(I)V",
        "getCardType",
        "setCardType",
        "getTransId",
        "()Ljava/lang/Long;",
        "setTransId",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(IILjava/lang/Long;)Lcom/coloros/subscriptionplatform/view/CardReplyType;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private cardType:I

.field private code:I

.field private transId:Ljava/lang/Long;


# direct methods
.method public constructor <init>(IILjava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->code:I

    .line 3
    iput p2, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->cardType:I

    .line 4
    iput-object p3, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->transId:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/subscriptionplatform/view/CardReplyType;-><init>(IILjava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/coloros/subscriptionplatform/view/CardReplyType;IILjava/lang/Long;ILjava/lang/Object;)Lcom/coloros/subscriptionplatform/view/CardReplyType;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->code:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->cardType:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->transId:Ljava/lang/Long;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/subscriptionplatform/view/CardReplyType;->copy(IILjava/lang/Long;)Lcom/coloros/subscriptionplatform/view/CardReplyType;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->cardType:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->transId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(IILjava/lang/Long;)Lcom/coloros/subscriptionplatform/view/CardReplyType;
    .locals 0

    .line 1
    new-instance p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/subscriptionplatform/view/CardReplyType;-><init>(IILjava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/coloros/subscriptionplatform/view/CardReplyType;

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
    check-cast p1, Lcom/coloros/subscriptionplatform/view/CardReplyType;

    .line 12
    .line 13
    iget v1, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->code:I

    .line 14
    .line 15
    iget v3, p1, Lcom/coloros/subscriptionplatform/view/CardReplyType;->code:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->cardType:I

    .line 21
    .line 22
    iget v3, p1, Lcom/coloros/subscriptionplatform/view/CardReplyType;->cardType:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->transId:Ljava/lang/Long;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/coloros/subscriptionplatform/view/CardReplyType;->transId:Ljava/lang/Long;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final getCardType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->cardType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTransId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->transId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->code:I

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
    iget v1, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->cardType:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->transId:Ljava/lang/Long;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    :goto_0
    add-int/2addr v0, p0

    .line 29
    return v0
.end method

.method public final setCardType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->cardType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->code:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTransId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->transId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->code:I

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->cardType:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/view/CardReplyType;->transId:Ljava/lang/Long;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "CardReplyType(code="

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ", cardType="

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ", transId="

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ")"

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
